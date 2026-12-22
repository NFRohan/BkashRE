// lib: , url: package:asn1lib/asn1lib.dart

// class id: 1048669, size: 0x8
class :: {

  static _ isSequence(/* No info */) {
    // ** addr: 0x23a63c, size: 0x2c
    // 0x23a63c: tbz             w1, #5, #0x23a660
    // 0x23a640: ubfx            x1, x1, #0, #0x20
    // 0x23a644: and             w2, w1, #0x1f
    // 0x23a648: cmp             w2, #0x10
    // 0x23a64c: r16 = true
    //     0x23a64c: add             x16, NULL, #0x20  ; true
    // 0x23a650: r17 = false
    //     0x23a650: add             x17, NULL, #0x30  ; false
    // 0x23a654: csel            x1, x16, x17, eq
    // 0x23a658: mov             x0, x1
    // 0x23a65c: b               #0x23a664
    // 0x23a660: r0 = false
    //     0x23a660: add             x0, NULL, #0x30  ; false
    // 0x23a664: ret
    //     0x23a664: ret             
  }
  static _ isSet(/* No info */) {
    // ** addr: 0x23abcc, size: 0x2c
    // 0x23abcc: tbz             w1, #5, #0x23abf0
    // 0x23abd0: ubfx            x1, x1, #0, #0x20
    // 0x23abd4: and             w2, w1, #0x1f
    // 0x23abd8: cmp             w2, #0x11
    // 0x23abdc: r16 = true
    //     0x23abdc: add             x16, NULL, #0x20  ; true
    // 0x23abe0: r17 = false
    //     0x23abe0: add             x17, NULL, #0x30  ; false
    // 0x23abe4: csel            x1, x16, x17, eq
    // 0x23abe8: mov             x0, x1
    // 0x23abec: b               #0x23abf4
    // 0x23abf0: r0 = false
    //     0x23abf0: add             x0, NULL, #0x30  ; false
    // 0x23abf4: ret
    //     0x23abf4: ret             
  }
}

// class id: 14004, size: 0x8, field offset: 0x8
abstract class ASN1Util extends Object {

  static _ listToString(/* No info */) {
    // ** addr: 0xef1ce0, size: 0x1f0
    // 0xef1ce0: EnterFrame
    //     0xef1ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xef1ce4: mov             fp, SP
    // 0xef1ce8: AllocStack(0x48)
    //     0xef1ce8: sub             SP, SP, #0x48
    // 0xef1cec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xef1cec: stur            x1, [fp, #-8]
    // 0xef1cf0: CheckStackOverflow
    //     0xef1cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1cf4: cmp             SP, x16
    //     0xef1cf8: b.ls            #0xef1ec0
    // 0xef1cfc: r0 = StringBuffer()
    //     0xef1cfc: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xef1d00: stur            x0, [fp, #-0x10]
    // 0xef1d04: r16 = "["
    //     0xef1d04: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xef1d08: str             x16, [SP]
    // 0xef1d0c: mov             x1, x0
    // 0xef1d10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xef1d10: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xef1d14: r0 = StringBuffer()
    //     0xef1d14: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xef1d18: ldur            x1, [fp, #-8]
    // 0xef1d1c: r0 = LoadClassIdInstr(r1)
    //     0xef1d1c: ldur            x0, [x1, #-1]
    //     0xef1d20: ubfx            x0, x0, #0xc, #0x14
    // 0xef1d24: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xef1d24: add             lr, x0, #0xc1d
    //     0xef1d28: ldr             lr, [x21, lr, lsl #3]
    //     0xef1d2c: blr             lr
    // 0xef1d30: mov             x2, x0
    // 0xef1d34: stur            x2, [fp, #-0x30]
    // 0xef1d38: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xef1d38: ldur            x3, [x2, #0x17]
    // 0xef1d3c: stur            x3, [fp, #-0x28]
    // 0xef1d40: LoadField: r4 = r2->field_f
    //     0xef1d40: ldur            x4, [x2, #0xf]
    // 0xef1d44: stur            x4, [fp, #-0x20]
    // 0xef1d48: r5 = false
    //     0xef1d48: add             x5, NULL, #0x30  ; false
    // 0xef1d4c: stur            x5, [fp, #-8]
    // 0xef1d50: CheckStackOverflow
    //     0xef1d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1d54: cmp             SP, x16
    //     0xef1d58: b.ls            #0xef1ec8
    // 0xef1d5c: LoadField: r0 = r2->field_1f
    //     0xef1d5c: ldur            x0, [x2, #0x1f]
    // 0xef1d60: add             x6, x0, #1
    // 0xef1d64: stur            x6, [fp, #-0x18]
    // 0xef1d68: cmp             x6, x3
    // 0xef1d6c: b.ge            #0xef1e8c
    // 0xef1d70: adds            x0, x6, x6
    // 0xef1d74: b.vc            #0xef1d80
    // 0xef1d78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xef1d78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xef1d7c: StoreField: r0->field_7 = r6
    //     0xef1d7c: stur            x6, [x0, #7]
    // 0xef1d80: r1 = LoadClassIdInstr(r4)
    //     0xef1d80: ldur            x1, [x4, #-1]
    //     0xef1d84: ubfx            x1, x1, #0xc, #0x14
    // 0xef1d88: stp             x0, x4, [SP]
    // 0xef1d8c: mov             x0, x1
    // 0xef1d90: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xef1d90: sub             lr, x0, #0xfb3
    //     0xef1d94: ldr             lr, [x21, lr, lsl #3]
    //     0xef1d98: blr             lr
    // 0xef1d9c: mov             x4, x0
    // 0xef1da0: ldur            x3, [fp, #-0x30]
    // 0xef1da4: stur            x4, [fp, #-0x38]
    // 0xef1da8: stur            x0, [x3, #0x27]
    // 0xef1dac: tbz             w0, #0, #0xef1dc8
    // 0xef1db0: ldurb           w16, [x3, #-1]
    // 0xef1db4: ldurb           w17, [x0, #-1]
    // 0xef1db8: and             x16, x17, x16, lsr #2
    // 0xef1dbc: tst             x16, HEAP, lsr #32
    // 0xef1dc0: b.eq            #0xef1dc8
    // 0xef1dc4: r0 = WriteBarrierWrappers()
    //     0xef1dc4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xef1dc8: ldur            x0, [fp, #-0x18]
    // 0xef1dcc: StoreField: r3->field_1f = r0
    //     0xef1dcc: stur            x0, [x3, #0x1f]
    // 0xef1dd0: ldur            x0, [fp, #-8]
    // 0xef1dd4: tbnz            w0, #4, #0xef1de4
    // 0xef1dd8: ldur            x1, [fp, #-0x10]
    // 0xef1ddc: r2 = ", "
    //     0xef1ddc: ldr             x2, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xef1de0: r0 = _writeString()
    //     0xef1de0: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xef1de4: r1 = Null
    //     0xef1de4: mov             x1, NULL
    // 0xef1de8: r2 = 4
    //     0xef1de8: movz            x2, #0x4
    // 0xef1dec: r0 = AllocateArray()
    //     0xef1dec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef1df0: stur            x0, [fp, #-8]
    // 0xef1df4: r16 = "0x"
    //     0xef1df4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e650] "0x"
    //     0xef1df8: ldr             x16, [x16, #0x650]
    // 0xef1dfc: ArrayStore: r0[0] = r16  ; List_8
    //     0xef1dfc: stur            x16, [x0, #0x17]
    // 0xef1e00: ldur            x1, [fp, #-0x38]
    // 0xef1e04: r2 = 16
    //     0xef1e04: movz            x2, #0x10
    // 0xef1e08: r0 = _toPow2String()
    //     0xef1e08: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xef1e0c: ldur            x1, [fp, #-8]
    // 0xef1e10: add             x25, x1, #0x1f
    // 0xef1e14: str             x0, [x25]
    // 0xef1e18: tbz             w0, #0, #0xef1e34
    // 0xef1e1c: ldurb           w16, [x1, #-1]
    // 0xef1e20: ldurb           w17, [x0, #-1]
    // 0xef1e24: and             x16, x17, x16, lsr #2
    // 0xef1e28: tst             x16, HEAP, lsr #32
    // 0xef1e2c: b.eq            #0xef1e34
    // 0xef1e30: r0 = ArrayWriteBarrier()
    //     0xef1e30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef1e34: ldur            x16, [fp, #-8]
    // 0xef1e38: str             x16, [SP]
    // 0xef1e3c: r0 = _interpolate()
    //     0xef1e3c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef1e40: r1 = LoadClassIdInstr(r0)
    //     0xef1e40: ldur            x1, [x0, #-1]
    //     0xef1e44: ubfx            x1, x1, #0xc, #0x14
    // 0xef1e48: str             x0, [SP]
    // 0xef1e4c: mov             x0, x1
    // 0xef1e50: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xef1e50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xef1e54: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xef1e54: movz            x17, #0xfbc9
    //     0xef1e58: add             lr, x0, x17
    //     0xef1e5c: ldr             lr, [x21, lr, lsl #3]
    //     0xef1e60: blr             lr
    // 0xef1e64: LoadField: r1 = r0->field_7
    //     0xef1e64: ldur            x1, [x0, #7]
    // 0xef1e68: cbz             x1, #0xef1e78
    // 0xef1e6c: ldur            x1, [fp, #-0x10]
    // 0xef1e70: mov             x2, x0
    // 0xef1e74: r0 = _writeString()
    //     0xef1e74: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xef1e78: ldur            x2, [fp, #-0x30]
    // 0xef1e7c: ldur            x3, [fp, #-0x28]
    // 0xef1e80: ldur            x4, [fp, #-0x20]
    // 0xef1e84: r5 = true
    //     0xef1e84: add             x5, NULL, #0x20  ; true
    // 0xef1e88: b               #0xef1d4c
    // 0xef1e8c: mov             x0, x2
    // 0xef1e90: mov             x1, x3
    // 0xef1e94: StoreField: r0->field_1f = r1
    //     0xef1e94: stur            x1, [x0, #0x1f]
    // 0xef1e98: StoreField: r0->field_27 = rNULL
    //     0xef1e98: stur            NULL, [x0, #0x27]
    // 0xef1e9c: ldur            x1, [fp, #-0x10]
    // 0xef1ea0: r2 = "]"
    //     0xef1ea0: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xef1ea4: r0 = write()
    //     0xef1ea4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef1ea8: ldur            x16, [fp, #-0x10]
    // 0xef1eac: str             x16, [SP]
    // 0xef1eb0: r0 = toString()
    //     0xef1eb0: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xef1eb4: LeaveFrame
    //     0xef1eb4: mov             SP, fp
    //     0xef1eb8: ldp             fp, lr, [SP], #0x10
    // 0xef1ebc: ret
    //     0xef1ebc: ret             
    // 0xef1ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1ec4: b               #0xef1cfc
    // 0xef1ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1ecc: b               #0xef1d5c
  }
}

// class id: 14005, size: 0x20, field offset: 0x8
class ASN1Parser extends Object {

  _ nextObject(/* No info */) {
    // ** addr: 0x239d78, size: 0x3ac
    // 0x239d78: EnterFrame
    //     0x239d78: stp             fp, lr, [SP, #-0x10]!
    //     0x239d7c: mov             fp, SP
    // 0x239d80: AllocStack(0x48)
    //     0x239d80: sub             SP, SP, #0x48
    // 0x239d84: SetupParameters(ASN1Parser this /* r1 => r3, fp-0x8 */)
    //     0x239d84: mov             x3, x1
    //     0x239d88: stur            x1, [fp, #-8]
    // 0x239d8c: CheckStackOverflow
    //     0x239d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239d90: cmp             SP, x16
    //     0x239d94: b.ls            #0x23a0fc
    // 0x239d98: LoadField: r4 = r3->field_7
    //     0x239d98: ldur            x4, [x3, #7]
    // 0x239d9c: stur            x4, [fp, #-0x20]
    // 0x239da0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x239da0: ldur            x2, [x3, #0x17]
    // 0x239da4: LoadField: r0 = r4->field_f
    //     0x239da4: ldur            x0, [x4, #0xf]
    // 0x239da8: asr             x1, x0, #1
    // 0x239dac: mov             x0, x1
    // 0x239db0: mov             x1, x2
    // 0x239db4: cmp             x1, x0
    // 0x239db8: b.hs            #0x23a104
    // 0x239dbc: LoadField: r0 = r4->field_7
    //     0x239dbc: ldur            x0, [x4, #7]
    // 0x239dc0: ldrb            w5, [x0, x2]
    // 0x239dc4: stur            x5, [fp, #-0x18]
    // 0x239dc8: mov             x0, x5
    // 0x239dcc: ubfx            x0, x0, #0, #0x20
    // 0x239dd0: and             w1, w0, #0x1f
    // 0x239dd4: cmp             w1, #0x1f
    // 0x239dd8: b.ne            #0x239e60
    // 0x239ddc: r0 = LoadClassIdInstr(r4)
    //     0x239ddc: ldur            x0, [x4, #-1]
    //     0x239de0: ubfx            x0, x0, #0xc, #0x14
    // 0x239de4: mov             x1, x4
    // 0x239de8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x239de8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x239dec: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x239dec: movz            x17, #0x1e5a
    //     0x239df0: movk            x17, #0x3, lsl #16
    //     0x239df4: add             lr, x0, x17
    //     0x239df8: ldr             lr, [x21, lr, lsl #3]
    //     0x239dfc: blr             lr
    // 0x239e00: stur            x0, [fp, #-0x10]
    // 0x239e04: r0 = ASN1Object()
    //     0x239e04: bl              #0x23c04c  ; AllocateASN1ObjectStub -> ASN1Object (size=0x28)
    // 0x239e08: mov             x1, x0
    // 0x239e0c: ldur            x2, [fp, #-0x10]
    // 0x239e10: stur            x0, [fp, #-0x10]
    // 0x239e14: r0 = ASN1Object.fromBytes()
    //     0x239e14: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x239e18: ldur            x3, [fp, #-8]
    // 0x239e1c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x239e1c: ldur            x0, [x3, #0x17]
    // 0x239e20: ldur            x1, [fp, #-0x10]
    // 0x239e24: LoadField: r2 = r1->field_1f
    //     0x239e24: ldur            x2, [x1, #0x1f]
    // 0x239e28: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x239e28: ldur            x4, [x1, #0x17]
    // 0x239e2c: r16 = Sentinel
    //     0x239e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x239e30: cmp             x4, x16
    // 0x239e34: b.eq            #0x23a108
    // 0x239e38: asr             x5, x4, #1
    // 0x239e3c: tbz             w4, #0, #0x239e44
    // 0x239e40: LoadField: r5 = r4->field_7
    //     0x239e40: ldur            x5, [x4, #7]
    // 0x239e44: add             x4, x2, x5
    // 0x239e48: add             x2, x0, x4
    // 0x239e4c: ArrayStore: r3[0] = r2  ; List_8
    //     0x239e4c: stur            x2, [x3, #0x17]
    // 0x239e50: mov             x0, x1
    // 0x239e54: LeaveFrame
    //     0x239e54: mov             SP, fp
    //     0x239e58: ldp             fp, lr, [SP], #0x10
    // 0x239e5c: ret
    //     0x239e5c: ret             
    // 0x239e60: r0 = LoadClassIdInstr(r4)
    //     0x239e60: ldur            x0, [x4, #-1]
    //     0x239e64: ubfx            x0, x0, #0xc, #0x14
    // 0x239e68: mov             x1, x4
    // 0x239e6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x239e6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x239e70: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x239e70: movz            x17, #0x1e5a
    //     0x239e74: movk            x17, #0x3, lsl #16
    //     0x239e78: add             lr, x0, x17
    //     0x239e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x239e80: blr             lr
    // 0x239e84: mov             x2, x0
    // 0x239e88: LoadField: r0 = r2->field_f
    //     0x239e88: ldur            x0, [x2, #0xf]
    // 0x239e8c: asr             x3, x0, #1
    // 0x239e90: mov             x0, x3
    // 0x239e94: r1 = 1
    //     0x239e94: movz            x1, #0x1
    // 0x239e98: cmp             x1, x0
    // 0x239e9c: b.hs            #0x23a114
    // 0x239ea0: ArrayLoad: r0 = r2[1]  ; TypedUnsigned_1
    //     0x239ea0: ldrb            w0, [x2, #0x18]
    // 0x239ea4: mov             x1, x0
    // 0x239ea8: ubfx            x1, x1, #0, #0x20
    // 0x239eac: and             w4, w1, #0x7f
    // 0x239eb0: mov             x1, x4
    // 0x239eb4: ubfx            x1, x1, #0, #0x20
    // 0x239eb8: cmp             x1, x0
    // 0x239ebc: b.eq            #0x239f30
    // 0x239ec0: r6 = 2
    //     0x239ec0: movz            x6, #0x2
    // 0x239ec4: r0 = 0
    //     0x239ec4: movz            x0, #0
    // 0x239ec8: r5 = 0
    //     0x239ec8: movz            x5, #0
    // 0x239ecc: CheckStackOverflow
    //     0x239ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239ed0: cmp             SP, x16
    //     0x239ed4: b.ls            #0x23a118
    // 0x239ed8: mov             x1, x4
    // 0x239edc: ubfx            x1, x1, #0, #0x20
    // 0x239ee0: cmp             x5, x1
    // 0x239ee4: b.ge            #0x239f28
    // 0x239ee8: lsl             x7, x0, #8
    // 0x239eec: add             x8, x6, #1
    // 0x239ef0: mov             x0, x3
    // 0x239ef4: mov             x1, x6
    // 0x239ef8: cmp             x1, x0
    // 0x239efc: b.hs            #0x23a120
    // 0x239f00: ArrayLoad: r0 = r2[r6]  ; List_1
    //     0x239f00: add             x16, x2, x6
    //     0x239f04: ldrb            w0, [x16, #0x17]
    // 0x239f08: ubfx            x0, x0, #0, #0x20
    // 0x239f0c: and             w1, w0, #0xff
    // 0x239f10: ubfx            x1, x1, #0, #0x20
    // 0x239f14: orr             x0, x7, x1
    // 0x239f18: add             x1, x5, #1
    // 0x239f1c: mov             x6, x8
    // 0x239f20: mov             x5, x1
    // 0x239f24: b               #0x239ecc
    // 0x239f28: mov             x3, x6
    // 0x239f2c: b               #0x239f3c
    // 0x239f30: ubfx            x4, x4, #0, #0x20
    // 0x239f34: mov             x0, x4
    // 0x239f38: r3 = 2
    //     0x239f38: movz            x3, #0x2
    // 0x239f3c: ldur            x2, [fp, #-8]
    // 0x239f40: ldur            x1, [fp, #-0x20]
    // 0x239f44: add             x4, x0, x3
    // 0x239f48: stur            x4, [fp, #-0x30]
    // 0x239f4c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x239f4c: ldur            x3, [x2, #0x17]
    // 0x239f50: stur            x3, [fp, #-0x28]
    // 0x239f54: r0 = LoadClassIdInstr(r1)
    //     0x239f54: ldur            x0, [x1, #-1]
    //     0x239f58: ubfx            x0, x0, #0xc, #0x14
    // 0x239f5c: str             x1, [SP]
    // 0x239f60: r0 = GDT[cid_x0 + -0xd0c]()
    //     0x239f60: sub             lr, x0, #0xd0c
    //     0x239f64: ldr             lr, [x21, lr, lsl #3]
    //     0x239f68: blr             lr
    // 0x239f6c: asr             x1, x0, #1
    // 0x239f70: ldur            x0, [fp, #-0x28]
    // 0x239f74: add             x2, x0, x1
    // 0x239f78: ldur            x1, [fp, #-0x20]
    // 0x239f7c: stur            x2, [fp, #-0x38]
    // 0x239f80: r0 = LoadClassIdInstr(r1)
    //     0x239f80: ldur            x0, [x1, #-1]
    //     0x239f84: ubfx            x0, x0, #0xc, #0x14
    // 0x239f88: r0 = GDT[cid_x0 + -0xf21]()
    //     0x239f88: sub             lr, x0, #0xf21
    //     0x239f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x239f90: blr             lr
    // 0x239f94: mov             x3, x0
    // 0x239f98: ldur            x2, [fp, #-0x30]
    // 0x239f9c: adds            x0, x2, x2
    // 0x239fa0: b.vc            #0x239fac
    // 0x239fa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x239fa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x239fa8: StoreField: r0->field_7 = r2
    //     0x239fa8: stur            x2, [x0, #7]
    // 0x239fac: mov             x4, x0
    // 0x239fb0: ldur            x2, [fp, #-0x38]
    // 0x239fb4: adds            x0, x2, x2
    // 0x239fb8: b.vc            #0x239fc4
    // 0x239fbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x239fbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x239fc0: StoreField: r0->field_7 = r2
    //     0x239fc0: stur            x2, [x0, #7]
    // 0x239fc4: stp             x4, x0, [SP]
    // 0x239fc8: mov             x1, x3
    // 0x239fcc: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x239fcc: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x239fd0: r0 = asUint8List()
    //     0x239fd0: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x239fd4: ldur            x1, [fp, #-0x18]
    // 0x239fd8: stur            x0, [fp, #-0x10]
    // 0x239fdc: ubfx            x1, x1, #0, #0x20
    // 0x239fe0: and             w2, w1, #0xc0
    // 0x239fe4: cmp             w2, #0x40
    // 0x239fe8: b.hi            #0x23a05c
    // 0x239fec: cmp             w2, #0
    // 0x239ff0: b.hi            #0x23a014
    // 0x239ff4: ubfiz           x1, x2, #1, #0x20
    // 0x239ff8: cbnz            x1, #0x23a0f0
    // 0x239ffc: ldur            x1, [fp, #-8]
    // 0x23a000: ldur            x2, [fp, #-0x18]
    // 0x23a004: mov             x3, x0
    // 0x23a008: r0 = _doPrimitive()
    //     0x23a008: bl              #0x23a674  ; [package:asn1lib/asn1lib.dart] ASN1Parser::_doPrimitive
    // 0x23a00c: mov             x2, x0
    // 0x23a010: b               #0x23a0b4
    // 0x23a014: cmp             w2, #0x40
    // 0x23a018: b.lo            #0x23a0f0
    // 0x23a01c: ldur            x1, [fp, #-0x18]
    // 0x23a020: tbz             w1, #5, #0x23a040
    // 0x23a024: r0 = ASN1Sequence()
    //     0x23a024: bl              #0x23a668  ; AllocateASN1SequenceStub -> ASN1Sequence (size=0x30)
    // 0x23a028: mov             x1, x0
    // 0x23a02c: ldur            x2, [fp, #-0x10]
    // 0x23a030: stur            x0, [fp, #-0x20]
    // 0x23a034: r0 = ASN1Sequence.fromBytes()
    //     0x23a034: bl              #0x23a41c  ; [package:asn1lib/asn1lib.dart] ASN1Sequence::ASN1Sequence.fromBytes
    // 0x23a038: ldur            x2, [fp, #-0x20]
    // 0x23a03c: b               #0x23a0b4
    // 0x23a040: r0 = ASN1Application()
    //     0x23a040: bl              #0x23a410  ; AllocateASN1ApplicationStub -> ASN1Application (size=0x28)
    // 0x23a044: mov             x1, x0
    // 0x23a048: ldur            x2, [fp, #-0x10]
    // 0x23a04c: stur            x0, [fp, #-0x20]
    // 0x23a050: r0 = ASN1Application.fromBytes()
    //     0x23a050: bl              #0x23a36c  ; [package:asn1lib/asn1lib.dart] ASN1Application::ASN1Application.fromBytes
    // 0x23a054: ldur            x2, [fp, #-0x20]
    // 0x23a058: b               #0x23a0b4
    // 0x23a05c: cmp             w2, #0x80
    // 0x23a060: b.lo            #0x23a0f0
    // 0x23a064: cmp             w2, #0x80
    // 0x23a068: b.hi            #0x23a088
    // 0x23a06c: r0 = ASN1Object()
    //     0x23a06c: bl              #0x23c04c  ; AllocateASN1ObjectStub -> ASN1Object (size=0x28)
    // 0x23a070: mov             x1, x0
    // 0x23a074: ldur            x2, [fp, #-0x10]
    // 0x23a078: stur            x0, [fp, #-0x20]
    // 0x23a07c: r0 = ASN1Object.fromBytes()
    //     0x23a07c: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23a080: ldur            x2, [fp, #-0x20]
    // 0x23a084: b               #0x23a0b4
    // 0x23a088: cmp             w2, #0xc0
    // 0x23a08c: b.lo            #0x23a0f0
    // 0x23a090: ubfiz           x0, x2, #1, #0x20
    // 0x23a094: cmp             x0, #0x180
    // 0x23a098: b.ne            #0x23a0f0
    // 0x23a09c: r0 = ASN1Private()
    //     0x23a09c: bl              #0x23a360  ; AllocateASN1PrivateStub -> ASN1Private (size=0x28)
    // 0x23a0a0: mov             x1, x0
    // 0x23a0a4: ldur            x2, [fp, #-0x10]
    // 0x23a0a8: stur            x0, [fp, #-0x10]
    // 0x23a0ac: r0 = ASN1Private.fromBytes()
    //     0x23a0ac: bl              #0x23a2a0  ; [package:asn1lib/asn1lib.dart] ASN1Private::ASN1Private.fromBytes
    // 0x23a0b0: ldur            x2, [fp, #-0x10]
    // 0x23a0b4: ldur            x0, [fp, #-8]
    // 0x23a0b8: stur            x2, [fp, #-0x10]
    // 0x23a0bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x23a0bc: ldur            x3, [x0, #0x17]
    // 0x23a0c0: mov             x1, x2
    // 0x23a0c4: stur            x3, [fp, #-0x18]
    // 0x23a0c8: r0 = totalEncodedByteLength()
    //     0x23a0c8: bl              #0x23a264  ; [package:asn1lib/asn1lib.dart] ASN1Object::totalEncodedByteLength
    // 0x23a0cc: mov             x1, x0
    // 0x23a0d0: ldur            x0, [fp, #-0x18]
    // 0x23a0d4: add             x2, x0, x1
    // 0x23a0d8: ldur            x0, [fp, #-8]
    // 0x23a0dc: ArrayStore: r0[0] = r2  ; List_8
    //     0x23a0dc: stur            x2, [x0, #0x17]
    // 0x23a0e0: ldur            x0, [fp, #-0x10]
    // 0x23a0e4: LeaveFrame
    //     0x23a0e4: mov             SP, fp
    //     0x23a0e8: ldp             fp, lr, [SP], #0x10
    // 0x23a0ec: ret
    //     0x23a0ec: ret             
    // 0x23a0f0: r0 = UnimplementedError()
    //     0x23a0f0: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x23a0f4: r0 = Throw()
    //     0x23a0f4: bl              #0x136d1ac  ; ThrowStub
    // 0x23a0f8: brk             #0
    // 0x23a0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a100: b               #0x239d98
    // 0x23a104: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23a104: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x23a108: r9 = _valueByteLength
    //     0x23a108: add             x9, PP, #0x24, lsl #12  ; [pp+0x24210] Field <ASN1Object._valueByteLength@1061454422>: late (offset: 0x18)
    //     0x23a10c: ldr             x9, [x9, #0x210]
    // 0x23a110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23a110: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x23a114: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23a114: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x23a118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a11c: b               #0x239ed8
    // 0x23a120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23a120: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _doPrimitive(/* No info */) {
    // ** addr: 0x23a674, size: 0x37c
    // 0x23a674: EnterFrame
    //     0x23a674: stp             fp, lr, [SP, #-0x10]!
    //     0x23a678: mov             fp, SP
    // 0x23a67c: AllocStack(0x20)
    //     0x23a67c: sub             SP, SP, #0x20
    // 0x23a680: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x23a680: mov             x0, x2
    //     0x23a684: stur            x2, [fp, #-0x18]
    //     0x23a688: mov             x2, x3
    //     0x23a68c: stur            x3, [fp, #-8]
    // 0x23a690: CheckStackOverflow
    //     0x23a690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a694: cmp             SP, x16
    //     0x23a698: b.ls            #0x23a9e8
    // 0x23a69c: cmp             x0, #0x12
    // 0x23a6a0: b.gt            #0x23a828
    // 0x23a6a4: cmp             x0, #5
    // 0x23a6a8: b.gt            #0x23a768
    // 0x23a6ac: cmp             x0, #3
    // 0x23a6b0: b.gt            #0x23a718
    // 0x23a6b4: cmp             x0, #2
    // 0x23a6b8: b.gt            #0x23a6f4
    // 0x23a6bc: cmp             x0, #1
    // 0x23a6c0: b.gt            #0x23a7a4
    // 0x23a6c4: lsl             x1, x0, #1
    // 0x23a6c8: cmp             x1, #2
    // 0x23a6cc: b.ne            #0x23a9a4
    // 0x23a6d0: r0 = ASN1Boolean()
    //     0x23a6d0: bl              #0x23be24  ; AllocateASN1BooleanStub -> ASN1Boolean (size=0x30)
    // 0x23a6d4: mov             x1, x0
    // 0x23a6d8: ldur            x2, [fp, #-8]
    // 0x23a6dc: stur            x0, [fp, #-0x10]
    // 0x23a6e0: r0 = ASN1Boolean.fromBytes()
    //     0x23a6e0: bl              #0x23bd68  ; [package:asn1lib/asn1lib.dart] ASN1Boolean::ASN1Boolean.fromBytes
    // 0x23a6e4: ldur            x0, [fp, #-0x10]
    // 0x23a6e8: LeaveFrame
    //     0x23a6e8: mov             SP, fp
    //     0x23a6ec: ldp             fp, lr, [SP], #0x10
    // 0x23a6f0: ret
    //     0x23a6f0: ret             
    // 0x23a6f4: r0 = ASN1BitString()
    //     0x23a6f4: bl              #0x23bd5c  ; AllocateASN1BitStringStub -> ASN1BitString (size=0x38)
    // 0x23a6f8: mov             x1, x0
    // 0x23a6fc: ldur            x2, [fp, #-8]
    // 0x23a700: stur            x0, [fp, #-0x10]
    // 0x23a704: r0 = ASN1BitString.fromBytes()
    //     0x23a704: bl              #0x23bc54  ; [package:asn1lib/asn1lib.dart] ASN1BitString::ASN1BitString.fromBytes
    // 0x23a708: ldur            x0, [fp, #-0x10]
    // 0x23a70c: LeaveFrame
    //     0x23a70c: mov             SP, fp
    //     0x23a710: ldp             fp, lr, [SP], #0x10
    // 0x23a714: ret
    //     0x23a714: ret             
    // 0x23a718: cmp             x0, #4
    // 0x23a71c: b.gt            #0x23a744
    // 0x23a720: r0 = ASN1OctetString()
    //     0x23a720: bl              #0x23bc48  ; AllocateASN1OctetStringStub -> ASN1OctetString (size=0x30)
    // 0x23a724: mov             x1, x0
    // 0x23a728: ldur            x2, [fp, #-8]
    // 0x23a72c: stur            x0, [fp, #-0x10]
    // 0x23a730: r0 = ASN1OctetString.fromBytes()
    //     0x23a730: bl              #0x23bbb4  ; [package:asn1lib/asn1lib.dart] ASN1OctetString::ASN1OctetString.fromBytes
    // 0x23a734: ldur            x0, [fp, #-0x10]
    // 0x23a738: LeaveFrame
    //     0x23a738: mov             SP, fp
    //     0x23a73c: ldp             fp, lr, [SP], #0x10
    // 0x23a740: ret
    //     0x23a740: ret             
    // 0x23a744: r0 = ASN1Null()
    //     0x23a744: bl              #0x23bba8  ; AllocateASN1NullStub -> ASN1Null (size=0x28)
    // 0x23a748: mov             x1, x0
    // 0x23a74c: ldur            x2, [fp, #-8]
    // 0x23a750: stur            x0, [fp, #-0x10]
    // 0x23a754: r0 = ASN1Object.fromBytes()
    //     0x23a754: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23a758: ldur            x0, [fp, #-0x10]
    // 0x23a75c: LeaveFrame
    //     0x23a75c: mov             SP, fp
    //     0x23a760: ldp             fp, lr, [SP], #0x10
    // 0x23a764: ret
    //     0x23a764: ret             
    // 0x23a768: cmp             x0, #0xa
    // 0x23a76c: b.gt            #0x23a7c8
    // 0x23a770: cmp             x0, #6
    // 0x23a774: b.gt            #0x23a79c
    // 0x23a778: r0 = ASN1ObjectIdentifier()
    //     0x23a778: bl              #0x23bb9c  ; AllocateASN1ObjectIdentifierStub -> ASN1ObjectIdentifier (size=0x38)
    // 0x23a77c: mov             x1, x0
    // 0x23a780: ldur            x2, [fp, #-8]
    // 0x23a784: stur            x0, [fp, #-0x10]
    // 0x23a788: r0 = ASN1ObjectIdentifier.fromBytes()
    //     0x23a788: bl              #0x23b680  ; [package:asn1lib/asn1lib.dart] ASN1ObjectIdentifier::ASN1ObjectIdentifier.fromBytes
    // 0x23a78c: ldur            x0, [fp, #-0x10]
    // 0x23a790: LeaveFrame
    //     0x23a790: mov             SP, fp
    //     0x23a794: ldp             fp, lr, [SP], #0x10
    // 0x23a798: ret
    //     0x23a798: ret             
    // 0x23a79c: cmp             x0, #0xa
    // 0x23a7a0: b.lt            #0x23a9a4
    // 0x23a7a4: r0 = ASN1Integer()
    //     0x23a7a4: bl              #0x23b674  ; AllocateASN1IntegerStub -> ASN1Integer (size=0x30)
    // 0x23a7a8: mov             x1, x0
    // 0x23a7ac: ldur            x2, [fp, #-8]
    // 0x23a7b0: stur            x0, [fp, #-0x10]
    // 0x23a7b4: r0 = ASN1Integer.fromBytes()
    //     0x23a7b4: bl              #0x23b3f8  ; [package:asn1lib/asn1lib.dart] ASN1Integer::ASN1Integer.fromBytes
    // 0x23a7b8: ldur            x0, [fp, #-0x10]
    // 0x23a7bc: LeaveFrame
    //     0x23a7bc: mov             SP, fp
    //     0x23a7c0: ldp             fp, lr, [SP], #0x10
    // 0x23a7c4: ret
    //     0x23a7c4: ret             
    // 0x23a7c8: cmp             x0, #0xc
    // 0x23a7cc: b.lt            #0x23a9a4
    // 0x23a7d0: cmp             x0, #0xc
    // 0x23a7d4: b.gt            #0x23a7fc
    // 0x23a7d8: r0 = ASN1UTF8String()
    //     0x23a7d8: bl              #0x23b3ec  ; AllocateASN1UTF8StringStub -> ASN1UTF8String (size=0x30)
    // 0x23a7dc: mov             x1, x0
    // 0x23a7e0: ldur            x2, [fp, #-8]
    // 0x23a7e4: stur            x0, [fp, #-0x10]
    // 0x23a7e8: r0 = ASN1UTF8String.fromBytes()
    //     0x23a7e8: bl              #0x23b348  ; [package:asn1lib/asn1lib.dart] ASN1UTF8String::ASN1UTF8String.fromBytes
    // 0x23a7ec: ldur            x0, [fp, #-0x10]
    // 0x23a7f0: LeaveFrame
    //     0x23a7f0: mov             SP, fp
    //     0x23a7f4: ldp             fp, lr, [SP], #0x10
    // 0x23a7f8: ret
    //     0x23a7f8: ret             
    // 0x23a7fc: cmp             x0, #0x12
    // 0x23a800: b.lt            #0x23a9a4
    // 0x23a804: r0 = ASN1NumericString()
    //     0x23a804: bl              #0x23b33c  ; AllocateASN1NumericStringStub -> ASN1NumericString (size=0x30)
    // 0x23a808: mov             x1, x0
    // 0x23a80c: ldur            x2, [fp, #-8]
    // 0x23a810: stur            x0, [fp, #-0x10]
    // 0x23a814: r0 = ASN1NumericString.fromBytes()
    //     0x23a814: bl              #0x23b298  ; [package:asn1lib/asn1lib.dart] ASN1NumericString::ASN1NumericString.fromBytes
    // 0x23a818: ldur            x0, [fp, #-0x10]
    // 0x23a81c: LeaveFrame
    //     0x23a81c: mov             SP, fp
    //     0x23a820: ldp             fp, lr, [SP], #0x10
    // 0x23a824: ret
    //     0x23a824: ret             
    // 0x23a828: cmp             x0, #0x17
    // 0x23a82c: b.gt            #0x23a8e0
    // 0x23a830: cmp             x0, #0x14
    // 0x23a834: b.gt            #0x23a888
    // 0x23a838: cmp             x0, #0x13
    // 0x23a83c: b.gt            #0x23a864
    // 0x23a840: r0 = ASN1PrintableString()
    //     0x23a840: bl              #0x23b28c  ; AllocateASN1PrintableStringStub -> ASN1PrintableString (size=0x30)
    // 0x23a844: mov             x1, x0
    // 0x23a848: ldur            x2, [fp, #-8]
    // 0x23a84c: stur            x0, [fp, #-0x10]
    // 0x23a850: r0 = ASN1NumericString.fromBytes()
    //     0x23a850: bl              #0x23b298  ; [package:asn1lib/asn1lib.dart] ASN1NumericString::ASN1NumericString.fromBytes
    // 0x23a854: ldur            x0, [fp, #-0x10]
    // 0x23a858: LeaveFrame
    //     0x23a858: mov             SP, fp
    //     0x23a85c: ldp             fp, lr, [SP], #0x10
    // 0x23a860: ret
    //     0x23a860: ret             
    // 0x23a864: r0 = ASN1TeletextString()
    //     0x23a864: bl              #0x23b280  ; AllocateASN1TeletextStringStub -> ASN1TeletextString (size=0x30)
    // 0x23a868: mov             x1, x0
    // 0x23a86c: ldur            x2, [fp, #-8]
    // 0x23a870: stur            x0, [fp, #-0x10]
    // 0x23a874: r0 = ASN1NumericString.fromBytes()
    //     0x23a874: bl              #0x23b298  ; [package:asn1lib/asn1lib.dart] ASN1NumericString::ASN1NumericString.fromBytes
    // 0x23a878: ldur            x0, [fp, #-0x10]
    // 0x23a87c: LeaveFrame
    //     0x23a87c: mov             SP, fp
    //     0x23a880: ldp             fp, lr, [SP], #0x10
    // 0x23a884: ret
    //     0x23a884: ret             
    // 0x23a888: cmp             x0, #0x16
    // 0x23a88c: b.lt            #0x23a9a4
    // 0x23a890: cmp             x0, #0x16
    // 0x23a894: b.gt            #0x23a8bc
    // 0x23a898: r0 = ASN1IA5String()
    //     0x23a898: bl              #0x23b274  ; AllocateASN1IA5StringStub -> ASN1IA5String (size=0x30)
    // 0x23a89c: mov             x1, x0
    // 0x23a8a0: ldur            x2, [fp, #-8]
    // 0x23a8a4: stur            x0, [fp, #-0x10]
    // 0x23a8a8: r0 = ASN1NumericString.fromBytes()
    //     0x23a8a8: bl              #0x23b298  ; [package:asn1lib/asn1lib.dart] ASN1NumericString::ASN1NumericString.fromBytes
    // 0x23a8ac: ldur            x0, [fp, #-0x10]
    // 0x23a8b0: LeaveFrame
    //     0x23a8b0: mov             SP, fp
    //     0x23a8b4: ldp             fp, lr, [SP], #0x10
    // 0x23a8b8: ret
    //     0x23a8b8: ret             
    // 0x23a8bc: r0 = ASN1UtcTime()
    //     0x23a8bc: bl              #0x23b268  ; AllocateASN1UtcTimeStub -> ASN1UtcTime (size=0x30)
    // 0x23a8c0: mov             x1, x0
    // 0x23a8c4: ldur            x2, [fp, #-8]
    // 0x23a8c8: stur            x0, [fp, #-0x10]
    // 0x23a8cc: r0 = ASN1UtcTime.fromBytes()
    //     0x23a8cc: bl              #0x23b098  ; [package:asn1lib/asn1lib.dart] ASN1UtcTime::ASN1UtcTime.fromBytes
    // 0x23a8d0: ldur            x0, [fp, #-0x10]
    // 0x23a8d4: LeaveFrame
    //     0x23a8d4: mov             SP, fp
    //     0x23a8d8: ldp             fp, lr, [SP], #0x10
    // 0x23a8dc: ret
    //     0x23a8dc: ret             
    // 0x23a8e0: cmp             x0, #0x1e
    // 0x23a8e4: b.gt            #0x23a940
    // 0x23a8e8: cmp             x0, #0x18
    // 0x23a8ec: b.gt            #0x23a914
    // 0x23a8f0: r0 = ASN1GeneralizedTime()
    //     0x23a8f0: bl              #0x23b08c  ; AllocateASN1GeneralizedTimeStub -> ASN1GeneralizedTime (size=0x30)
    // 0x23a8f4: mov             x1, x0
    // 0x23a8f8: ldur            x2, [fp, #-8]
    // 0x23a8fc: stur            x0, [fp, #-0x10]
    // 0x23a900: r0 = ASN1GeneralizedTime.fromBytes()
    //     0x23a900: bl              #0x23ada0  ; [package:asn1lib/asn1lib.dart] ASN1GeneralizedTime::ASN1GeneralizedTime.fromBytes
    // 0x23a904: ldur            x0, [fp, #-0x10]
    // 0x23a908: LeaveFrame
    //     0x23a908: mov             SP, fp
    //     0x23a90c: ldp             fp, lr, [SP], #0x10
    // 0x23a910: ret
    //     0x23a910: ret             
    // 0x23a914: cmp             x0, #0x1e
    // 0x23a918: b.lt            #0x23a9a4
    // 0x23a91c: r0 = ASN1BMPString()
    //     0x23a91c: bl              #0x23ad94  ; AllocateASN1BMPStringStub -> ASN1BMPString (size=0x30)
    // 0x23a920: mov             x1, x0
    // 0x23a924: ldur            x2, [fp, #-8]
    // 0x23a928: stur            x0, [fp, #-0x10]
    // 0x23a92c: r0 = ASN1BMPString.fromBytes()
    //     0x23a92c: bl              #0x23ac04  ; [package:asn1lib/asn1lib.dart] ASN1BMPString::ASN1BMPString.fromBytes
    // 0x23a930: ldur            x0, [fp, #-0x10]
    // 0x23a934: LeaveFrame
    //     0x23a934: mov             SP, fp
    //     0x23a938: ldp             fp, lr, [SP], #0x10
    // 0x23a93c: ret
    //     0x23a93c: ret             
    // 0x23a940: cmp             x0, #0x30
    // 0x23a944: b.lt            #0x23a9a4
    // 0x23a948: cmp             x0, #0x30
    // 0x23a94c: b.gt            #0x23a974
    // 0x23a950: r0 = ASN1Sequence()
    //     0x23a950: bl              #0x23a668  ; AllocateASN1SequenceStub -> ASN1Sequence (size=0x30)
    // 0x23a954: mov             x1, x0
    // 0x23a958: ldur            x2, [fp, #-8]
    // 0x23a95c: stur            x0, [fp, #-0x10]
    // 0x23a960: r0 = ASN1Sequence.fromBytes()
    //     0x23a960: bl              #0x23a41c  ; [package:asn1lib/asn1lib.dart] ASN1Sequence::ASN1Sequence.fromBytes
    // 0x23a964: ldur            x0, [fp, #-0x10]
    // 0x23a968: LeaveFrame
    //     0x23a968: mov             SP, fp
    //     0x23a96c: ldp             fp, lr, [SP], #0x10
    // 0x23a970: ret
    //     0x23a970: ret             
    // 0x23a974: lsl             x1, x0, #1
    // 0x23a978: cmp             x1, #0x62
    // 0x23a97c: b.ne            #0x23a9a4
    // 0x23a980: r0 = ASN1Set()
    //     0x23a980: bl              #0x23abf8  ; AllocateASN1SetStub -> ASN1Set (size=0x30)
    // 0x23a984: mov             x1, x0
    // 0x23a988: ldur            x2, [fp, #-8]
    // 0x23a98c: stur            x0, [fp, #-8]
    // 0x23a990: r0 = ASN1Set.fromBytes()
    //     0x23a990: bl              #0x23a9f0  ; [package:asn1lib/asn1lib.dart] ASN1Set::ASN1Set.fromBytes
    // 0x23a994: ldur            x0, [fp, #-8]
    // 0x23a998: LeaveFrame
    //     0x23a998: mov             SP, fp
    //     0x23a99c: ldp             fp, lr, [SP], #0x10
    // 0x23a9a0: ret
    //     0x23a9a0: ret             
    // 0x23a9a4: r1 = Null
    //     0x23a9a4: mov             x1, NULL
    // 0x23a9a8: r2 = 6
    //     0x23a9a8: movz            x2, #0x6
    // 0x23a9ac: r0 = AllocateArray()
    //     0x23a9ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x23a9b0: r16 = "Parser for tag "
    //     0x23a9b0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24248] "Parser for tag "
    //     0x23a9b4: ldr             x16, [x16, #0x248]
    // 0x23a9b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x23a9b8: stur            x16, [x0, #0x17]
    // 0x23a9bc: ldur            x1, [fp, #-0x18]
    // 0x23a9c0: lsl             x2, x1, #1
    // 0x23a9c4: StoreField: r0->field_1f = r2
    //     0x23a9c4: stur            x2, [x0, #0x1f]
    // 0x23a9c8: r16 = " not implemented yet and relaxedParsing is off"
    //     0x23a9c8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24250] " not implemented yet and relaxedParsing is off"
    //     0x23a9cc: ldr             x16, [x16, #0x250]
    // 0x23a9d0: StoreField: r0->field_27 = r16
    //     0x23a9d0: stur            x16, [x0, #0x27]
    // 0x23a9d4: str             x0, [SP]
    // 0x23a9d8: r0 = _interpolate()
    //     0x23a9d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x23a9dc: r0 = ASN1Exception()
    //     0x23a9dc: bl              #0x23a354  ; AllocateASN1ExceptionStub -> ASN1Exception (size=0x8)
    // 0x23a9e0: r0 = Throw()
    //     0x23a9e0: bl              #0x136d1ac  ; ThrowStub
    // 0x23a9e4: brk             #0
    // 0x23a9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a9ec: b               #0x23a69c
  }
}

// class id: 14006, size: 0x8, field offset: 0x8
class ASN1Exception extends Object
    implements Exception {
}

// class id: 14007, size: 0x28, field offset: 0x8
class ASN1Object extends Object {

  late int _valueByteLength; // offset: 0x18

  static _ decodeLength(/* No info */) {
    // ** addr: 0x23a124, size: 0x118
    // 0x23a124: EnterFrame
    //     0x23a124: stp             fp, lr, [SP, #-0x10]!
    //     0x23a128: mov             fp, SP
    // 0x23a12c: mov             x3, x1
    // 0x23a130: asr             x4, x2, #1
    // 0x23a134: tbz             w2, #0, #0x23a13c
    // 0x23a138: LoadField: r4 = r2->field_7
    //     0x23a138: ldur            x4, [x2, #7]
    // 0x23a13c: add             x2, x4, #1
    // 0x23a140: LoadField: r5 = r3->field_f
    //     0x23a140: ldur            x5, [x3, #0xf]
    // 0x23a144: asr             x6, x5, #1
    // 0x23a148: mov             x0, x6
    // 0x23a14c: mov             x1, x4
    // 0x23a150: cmp             x1, x0
    // 0x23a154: b.hs            #0x23a22c
    // 0x23a158: LoadField: r5 = r3->field_7
    //     0x23a158: ldur            x5, [x3, #7]
    // 0x23a15c: ldrb            w7, [x5, x4]
    // 0x23a160: mov             x4, x7
    // 0x23a164: ubfx            x4, x4, #0, #0x20
    // 0x23a168: and             w5, w4, #0x7f
    // 0x23a16c: mov             x4, x5
    // 0x23a170: ubfx            x4, x4, #0, #0x20
    // 0x23a174: cmp             x4, x7
    // 0x23a178: b.eq            #0x23a1ec
    // 0x23a17c: r7 = 0
    //     0x23a17c: movz            x7, #0
    // 0x23a180: r4 = 0
    //     0x23a180: movz            x4, #0
    // 0x23a184: CheckStackOverflow
    //     0x23a184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a188: cmp             SP, x16
    //     0x23a18c: b.ls            #0x23a230
    // 0x23a190: mov             x8, x5
    // 0x23a194: ubfx            x8, x8, #0, #0x20
    // 0x23a198: cmp             x4, x8
    // 0x23a19c: b.ge            #0x23a1e0
    // 0x23a1a0: lsl             x8, x7, #8
    // 0x23a1a4: add             x9, x2, #1
    // 0x23a1a8: mov             x0, x6
    // 0x23a1ac: mov             x1, x2
    // 0x23a1b0: cmp             x1, x0
    // 0x23a1b4: b.hs            #0x23a238
    // 0x23a1b8: LoadField: r10 = r3->field_7
    //     0x23a1b8: ldur            x10, [x3, #7]
    // 0x23a1bc: ldrb            w11, [x10, x2]
    // 0x23a1c0: ubfx            x11, x11, #0, #0x20
    // 0x23a1c4: and             w10, w11, #0xff
    // 0x23a1c8: ubfx            x10, x10, #0, #0x20
    // 0x23a1cc: orr             x7, x8, x10
    // 0x23a1d0: add             x0, x4, #1
    // 0x23a1d4: mov             x2, x9
    // 0x23a1d8: mov             x4, x0
    // 0x23a1dc: b               #0x23a184
    // 0x23a1e0: mov             x3, x2
    // 0x23a1e4: mov             x2, x7
    // 0x23a1e8: b               #0x23a1f8
    // 0x23a1ec: ubfx            x5, x5, #0, #0x20
    // 0x23a1f0: mov             x3, x2
    // 0x23a1f4: mov             x2, x5
    // 0x23a1f8: adds            x0, x3, x3
    // 0x23a1fc: b.vc            #0x23a208
    // 0x23a200: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x23a200: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x23a204: StoreField: r0->field_7 = r3
    //     0x23a204: stur            x3, [x0, #7]
    // 0x23a208: mov             x3, x0
    // 0x23a20c: adds            x0, x2, x2
    // 0x23a210: b.vc            #0x23a21c
    // 0x23a214: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x23a214: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x23a218: StoreField: r0->field_7 = r2
    //     0x23a218: stur            x2, [x0, #7]
    // 0x23a21c: mov             x1, x3
    // 0x23a220: LeaveFrame
    //     0x23a220: mov             SP, fp
    //     0x23a224: ldp             fp, lr, [SP], #0x10
    // 0x23a228: ret
    //     0x23a228: ret             
    // 0x23a22c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23a22c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x23a230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a234: b               #0x23a190
    // 0x23a238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23a238: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ totalEncodedByteLength(/* No info */) {
    // ** addr: 0x23a264, size: 0x3c
    // 0x23a264: LoadField: r2 = r1->field_1f
    //     0x23a264: ldur            x2, [x1, #0x1f]
    // 0x23a268: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x23a268: ldur            x3, [x1, #0x17]
    // 0x23a26c: r16 = Sentinel
    //     0x23a26c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23a270: cmp             x3, x16
    // 0x23a274: b.eq            #0x23a28c
    // 0x23a278: asr             x1, x3, #1
    // 0x23a27c: tbz             w3, #0, #0x23a284
    // 0x23a280: LoadField: r1 = r3->field_7
    //     0x23a280: ldur            x1, [x3, #7]
    // 0x23a284: add             x0, x2, x1
    // 0x23a288: ret
    //     0x23a288: ret             
    // 0x23a28c: EnterFrame
    //     0x23a28c: stp             fp, lr, [SP, #-0x10]!
    //     0x23a290: mov             fp, SP
    // 0x23a294: r9 = _valueByteLength
    //     0x23a294: add             x9, PP, #0x24, lsl #12  ; [pp+0x24210] Field <ASN1Object._valueByteLength@1061454422>: late (offset: 0x18)
    //     0x23a298: ldr             x9, [x9, #0x210]
    // 0x23a29c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23a29c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ASN1Object.fromBytes(/* No info */) {
    // ** addr: 0x23be30, size: 0x154
    // 0x23be30: EnterFrame
    //     0x23be30: stp             fp, lr, [SP, #-0x10]!
    //     0x23be34: mov             fp, SP
    // 0x23be38: AllocStack(0x10)
    //     0x23be38: sub             SP, SP, #0x10
    // 0x23be3c: r3 = Sentinel
    //     0x23be3c: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23be40: r0 = 2
    //     0x23be40: movz            x0, #0x2
    // 0x23be44: mov             x4, x1
    // 0x23be48: stur            x1, [fp, #-8]
    // 0x23be4c: CheckStackOverflow
    //     0x23be4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23be50: cmp             SP, x16
    //     0x23be54: b.ls            #0x23bf74
    // 0x23be58: ArrayStore: r4[0] = r3  ; List_8
    //     0x23be58: stur            x3, [x4, #0x17]
    // 0x23be5c: StoreField: r4->field_1f = r0
    //     0x23be5c: stur            x0, [x4, #0x1f]
    // 0x23be60: LoadField: r0 = r2->field_f
    //     0x23be60: ldur            x0, [x2, #0xf]
    // 0x23be64: asr             x1, x0, #1
    // 0x23be68: mov             x0, x1
    // 0x23be6c: r1 = 0
    //     0x23be6c: movz            x1, #0
    // 0x23be70: cmp             x1, x0
    // 0x23be74: b.hs            #0x23bf7c
    // 0x23be78: LoadField: r0 = r2->field_7
    //     0x23be78: ldur            x0, [x2, #7]
    // 0x23be7c: ldrb            w1, [x0]
    // 0x23be80: StoreField: r4->field_7 = r1
    //     0x23be80: stur            x1, [x4, #7]
    // 0x23be84: mov             x0, x2
    // 0x23be88: stur            x0, [x4, #0xf]
    // 0x23be8c: ldurb           w16, [x4, #-1]
    // 0x23be90: ldurb           w17, [x0, #-1]
    // 0x23be94: and             x16, x17, x16, lsr #2
    // 0x23be98: tst             x16, HEAP, lsr #32
    // 0x23be9c: b.eq            #0x23bea4
    // 0x23bea0: r0 = WriteBarrierWrappers()
    //     0x23bea0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x23bea4: ubfx            x1, x1, #0, #0x20
    // 0x23bea8: and             w0, w1, #0x1f
    // 0x23beac: cmp             w0, #0x1f
    // 0x23beb0: b.ne            #0x23bed4
    // 0x23beb4: mov             x1, x4
    // 0x23beb8: r0 = _calculateExtendedTag()
    //     0x23beb8: bl              #0x23bf84  ; [package:asn1lib/asn1lib.dart] ASN1Object::_calculateExtendedTag
    // 0x23bebc: mov             x2, x1
    // 0x23bec0: asr             x0, x2, #1
    // 0x23bec4: tbz             w2, #0, #0x23becc
    // 0x23bec8: LoadField: r0 = r2->field_7
    //     0x23bec8: ldur            x0, [x2, #7]
    // 0x23becc: mov             x3, x0
    // 0x23bed0: b               #0x23bed8
    // 0x23bed4: r3 = 1
    //     0x23bed4: movz            x3, #0x1
    // 0x23bed8: ldur            x2, [fp, #-8]
    // 0x23bedc: stur            x3, [fp, #-0x10]
    // 0x23bee0: r0 = LoadClassIdInstr(r2)
    //     0x23bee0: ldur            x0, [x2, #-1]
    //     0x23bee4: ubfx            x0, x0, #0xc, #0x14
    // 0x23bee8: mov             x1, x2
    // 0x23beec: mov             lr, x0
    // 0x23bef0: ldr             lr, [x21, lr, lsl #3]
    // 0x23bef4: blr             lr
    // 0x23bef8: mov             x2, x0
    // 0x23befc: cmp             x2, NULL
    // 0x23bf00: b.eq            #0x23bf80
    // 0x23bf04: ldur            x3, [fp, #-0x10]
    // 0x23bf08: adds            x0, x3, x3
    // 0x23bf0c: b.vc            #0x23bf18
    // 0x23bf10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x23bf10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x23bf14: StoreField: r0->field_7 = r3
    //     0x23bf14: stur            x3, [x0, #7]
    // 0x23bf18: mov             x1, x2
    // 0x23bf1c: mov             x2, x0
    // 0x23bf20: r0 = decodeLength()
    //     0x23bf20: bl              #0x23a124  ; [package:asn1lib/asn1lib.dart] ASN1Object::decodeLength
    // 0x23bf24: mov             x2, x0
    // 0x23bf28: mov             x3, x1
    // 0x23bf2c: mov             x0, x2
    // 0x23bf30: ldur            x1, [fp, #-8]
    // 0x23bf34: stur            x0, [x1, #0x17]
    // 0x23bf38: tbz             w0, #0, #0x23bf54
    // 0x23bf3c: ldurb           w16, [x1, #-1]
    // 0x23bf40: ldurb           w17, [x0, #-1]
    // 0x23bf44: and             x16, x17, x16, lsr #2
    // 0x23bf48: tst             x16, HEAP, lsr #32
    // 0x23bf4c: b.eq            #0x23bf54
    // 0x23bf50: r0 = WriteBarrierWrappers()
    //     0x23bf50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23bf54: asr             x2, x3, #1
    // 0x23bf58: tbz             w3, #0, #0x23bf60
    // 0x23bf5c: LoadField: r2 = r3->field_7
    //     0x23bf5c: ldur            x2, [x3, #7]
    // 0x23bf60: StoreField: r1->field_1f = r2
    //     0x23bf60: stur            x2, [x1, #0x1f]
    // 0x23bf64: r0 = Null
    //     0x23bf64: mov             x0, NULL
    // 0x23bf68: LeaveFrame
    //     0x23bf68: mov             SP, fp
    //     0x23bf6c: ldp             fp, lr, [SP], #0x10
    // 0x23bf70: ret
    //     0x23bf70: ret             
    // 0x23bf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23bf74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23bf78: b               #0x23be58
    // 0x23bf7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23bf7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x23bf80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23bf80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _calculateExtendedTag(/* No info */) {
    // ** addr: 0x23bf84, size: 0xc8
    // 0x23bf84: EnterFrame
    //     0x23bf84: stp             fp, lr, [SP, #-0x10]!
    //     0x23bf88: mov             fp, SP
    // 0x23bf8c: LoadField: r3 = r2->field_f
    //     0x23bf8c: ldur            x3, [x2, #0xf]
    // 0x23bf90: asr             x4, x3, #1
    // 0x23bf94: mov             x0, x4
    // 0x23bf98: r1 = 1
    //     0x23bf98: movz            x1, #0x1
    // 0x23bf9c: cmp             x1, x0
    // 0x23bfa0: b.hs            #0x23c03c
    // 0x23bfa4: LoadField: r3 = r2->field_7
    //     0x23bfa4: ldur            x3, [x2, #7]
    // 0x23bfa8: ArrayLoad: r5 = r3[-22]  ; TypedUnsigned_1
    //     0x23bfa8: ldrb            w5, [x3, #1]
    // 0x23bfac: mov             x3, x5
    // 0x23bfb0: r6 = 0
    //     0x23bfb0: movz            x6, #0
    // 0x23bfb4: r5 = 2
    //     0x23bfb4: movz            x5, #0x2
    // 0x23bfb8: CheckStackOverflow
    //     0x23bfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23bfbc: cmp             SP, x16
    //     0x23bfc0: b.ls            #0x23c040
    // 0x23bfc4: mov             x7, x3
    // 0x23bfc8: ubfx            x7, x7, #0, #0x20
    // 0x23bfcc: and             w8, w7, #0x7f
    // 0x23bfd0: ubfx            x8, x8, #0, #0x20
    // 0x23bfd4: orr             x7, x6, x8
    // 0x23bfd8: tbz             w3, #7, #0x23c008
    // 0x23bfdc: lsl             x6, x7, #7
    // 0x23bfe0: add             x7, x5, #1
    // 0x23bfe4: mov             x0, x4
    // 0x23bfe8: mov             x1, x5
    // 0x23bfec: cmp             x1, x0
    // 0x23bff0: b.hs            #0x23c048
    // 0x23bff4: LoadField: r3 = r2->field_7
    //     0x23bff4: ldur            x3, [x2, #7]
    // 0x23bff8: ldrb            w0, [x3, x5]
    // 0x23bffc: mov             x5, x7
    // 0x23c000: mov             x3, x0
    // 0x23c004: b               #0x23bfb8
    // 0x23c008: adds            x0, x5, x5
    // 0x23c00c: b.vc            #0x23c018
    // 0x23c010: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x23c010: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x23c014: StoreField: r0->field_7 = r5
    //     0x23c014: stur            x5, [x0, #7]
    // 0x23c018: mov             x2, x0
    // 0x23c01c: adds            x0, x7, x7
    // 0x23c020: b.vc            #0x23c02c
    // 0x23c024: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x23c024: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x23c028: StoreField: r0->field_7 = r7
    //     0x23c028: stur            x7, [x0, #7]
    // 0x23c02c: mov             x1, x2
    // 0x23c030: LeaveFrame
    //     0x23c030: mov             SP, fp
    //     0x23c034: ldp             fp, lr, [SP], #0x10
    // 0x23c038: ret
    //     0x23c038: ret             
    // 0x23c03c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23c03c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x23c040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23c040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23c044: b               #0x23bfc4
    // 0x23c048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23c048: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ valueBytes(/* No info */) {
    // ** addr: 0x23c064, size: 0xe0
    // 0x23c064: EnterFrame
    //     0x23c064: stp             fp, lr, [SP, #-0x10]!
    //     0x23c068: mov             fp, SP
    // 0x23c06c: AllocStack(0x28)
    //     0x23c06c: sub             SP, SP, #0x28
    // 0x23c070: SetupParameters(ASN1Object this /* r1 => r0, fp-0x8 */)
    //     0x23c070: mov             x0, x1
    //     0x23c074: stur            x1, [fp, #-8]
    // 0x23c078: CheckStackOverflow
    //     0x23c078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23c07c: cmp             SP, x16
    //     0x23c080: b.ls            #0x23c130
    // 0x23c084: mov             x1, x0
    // 0x23c088: r0 = encodedBytes()
    //     0x23c088: bl              #0x23c144  ; [package:asn1lib/asn1lib.dart] ASN1Object::encodedBytes
    // 0x23c08c: r1 = LoadClassIdInstr(r0)
    //     0x23c08c: ldur            x1, [x0, #-1]
    //     0x23c090: ubfx            x1, x1, #0xc, #0x14
    // 0x23c094: mov             x16, x0
    // 0x23c098: mov             x0, x1
    // 0x23c09c: mov             x1, x16
    // 0x23c0a0: r0 = GDT[cid_x0 + -0xf21]()
    //     0x23c0a0: sub             lr, x0, #0xf21
    //     0x23c0a4: ldr             lr, [x21, lr, lsl #3]
    //     0x23c0a8: blr             lr
    // 0x23c0ac: mov             x2, x0
    // 0x23c0b0: ldur            x0, [fp, #-8]
    // 0x23c0b4: stur            x2, [fp, #-0x18]
    // 0x23c0b8: LoadField: r3 = r0->field_1f
    //     0x23c0b8: ldur            x3, [x0, #0x1f]
    // 0x23c0bc: mov             x1, x0
    // 0x23c0c0: stur            x3, [fp, #-0x10]
    // 0x23c0c4: r0 = encodedBytes()
    //     0x23c0c4: bl              #0x23c144  ; [package:asn1lib/asn1lib.dart] ASN1Object::encodedBytes
    // 0x23c0c8: r1 = LoadClassIdInstr(r0)
    //     0x23c0c8: ldur            x1, [x0, #-1]
    //     0x23c0cc: ubfx            x1, x1, #0xc, #0x14
    // 0x23c0d0: str             x0, [SP]
    // 0x23c0d4: mov             x0, x1
    // 0x23c0d8: r0 = GDT[cid_x0 + -0xd0c]()
    //     0x23c0d8: sub             lr, x0, #0xd0c
    //     0x23c0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x23c0e0: blr             lr
    // 0x23c0e4: asr             x1, x0, #1
    // 0x23c0e8: ldur            x0, [fp, #-0x10]
    // 0x23c0ec: add             x2, x0, x1
    // 0x23c0f0: ldur            x0, [fp, #-8]
    // 0x23c0f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x23c0f4: ldur            x3, [x0, #0x17]
    // 0x23c0f8: r16 = Sentinel
    //     0x23c0f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23c0fc: cmp             x3, x16
    // 0x23c100: b.eq            #0x23c138
    // 0x23c104: adds            x0, x2, x2
    // 0x23c108: b.vc            #0x23c114
    // 0x23c10c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x23c10c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x23c110: StoreField: r0->field_7 = r2
    //     0x23c110: stur            x2, [x0, #7]
    // 0x23c114: stp             x3, x0, [SP]
    // 0x23c118: ldur            x1, [fp, #-0x18]
    // 0x23c11c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x23c11c: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x23c120: r0 = asUint8List()
    //     0x23c120: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x23c124: LeaveFrame
    //     0x23c124: mov             SP, fp
    //     0x23c128: ldp             fp, lr, [SP], #0x10
    // 0x23c12c: ret
    //     0x23c12c: ret             
    // 0x23c130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23c130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23c134: b               #0x23c084
    // 0x23c138: r9 = _valueByteLength
    //     0x23c138: add             x9, PP, #0x24, lsl #12  ; [pp+0x24210] Field <ASN1Object._valueByteLength@1061454422>: late (offset: 0x18)
    //     0x23c13c: ldr             x9, [x9, #0x210]
    // 0x23c140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23c140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ encodedBytes(/* No info */) {
    // ** addr: 0x23c144, size: 0xc4
    // 0x23c144: EnterFrame
    //     0x23c144: stp             fp, lr, [SP, #-0x10]!
    //     0x23c148: mov             fp, SP
    // 0x23c14c: AllocStack(0x8)
    //     0x23c14c: sub             SP, SP, #8
    // 0x23c150: SetupParameters(ASN1Object this /* r1 => r2, fp-0x8 */)
    //     0x23c150: mov             x2, x1
    //     0x23c154: stur            x1, [fp, #-8]
    // 0x23c158: CheckStackOverflow
    //     0x23c158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23c15c: cmp             SP, x16
    //     0x23c160: b.ls            #0x23c1fc
    // 0x23c164: r0 = LoadClassIdInstr(r2)
    //     0x23c164: ldur            x0, [x2, #-1]
    //     0x23c168: ubfx            x0, x0, #0xc, #0x14
    // 0x23c16c: mov             x1, x2
    // 0x23c170: mov             lr, x0
    // 0x23c174: ldr             lr, [x21, lr, lsl #3]
    // 0x23c178: blr             lr
    // 0x23c17c: cmp             x0, NULL
    // 0x23c180: b.ne            #0x23c1a0
    // 0x23c184: ldur            x2, [fp, #-8]
    // 0x23c188: r0 = LoadClassIdInstr(r2)
    //     0x23c188: ldur            x0, [x2, #-1]
    //     0x23c18c: ubfx            x0, x0, #0xc, #0x14
    // 0x23c190: mov             x1, x2
    // 0x23c194: r0 = GDT[cid_x0 + -0xf53]()
    //     0x23c194: sub             lr, x0, #0xf53
    //     0x23c198: ldr             lr, [x21, lr, lsl #3]
    //     0x23c19c: blr             lr
    // 0x23c1a0: ldur            x2, [fp, #-8]
    // 0x23c1a4: r0 = LoadClassIdInstr(r2)
    //     0x23c1a4: ldur            x0, [x2, #-1]
    //     0x23c1a8: ubfx            x0, x0, #0xc, #0x14
    // 0x23c1ac: mov             x1, x2
    // 0x23c1b0: mov             lr, x0
    // 0x23c1b4: ldr             lr, [x21, lr, lsl #3]
    // 0x23c1b8: blr             lr
    // 0x23c1bc: cmp             x0, NULL
    // 0x23c1c0: b.eq            #0x23c1f0
    // 0x23c1c4: ldur            x1, [fp, #-8]
    // 0x23c1c8: r0 = LoadClassIdInstr(r1)
    //     0x23c1c8: ldur            x0, [x1, #-1]
    //     0x23c1cc: ubfx            x0, x0, #0xc, #0x14
    // 0x23c1d0: mov             lr, x0
    // 0x23c1d4: ldr             lr, [x21, lr, lsl #3]
    // 0x23c1d8: blr             lr
    // 0x23c1dc: cmp             x0, NULL
    // 0x23c1e0: b.eq            #0x23c204
    // 0x23c1e4: LeaveFrame
    //     0x23c1e4: mov             SP, fp
    //     0x23c1e8: ldp             fp, lr, [SP], #0x10
    // 0x23c1ec: ret
    //     0x23c1ec: ret             
    // 0x23c1f0: r0 = ASN1Exception()
    //     0x23c1f0: bl              #0x23a354  ; AllocateASN1ExceptionStub -> ASN1Exception (size=0x8)
    // 0x23c1f4: r0 = Throw()
    //     0x23c1f4: bl              #0x136d1ac  ; ThrowStub
    // 0x23c1f8: brk             #0
    // 0x23c1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23c1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23c200: b               #0x23c164
    // 0x23c204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23c204: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6c318, size: 0x50
    // 0xe6c318: EnterFrame
    //     0xe6c318: stp             fp, lr, [SP, #-0x10]!
    //     0xe6c31c: mov             fp, SP
    // 0xe6c320: CheckStackOverflow
    //     0xe6c320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6c324: cmp             SP, x16
    //     0xe6c328: b.ls            #0xe6c360
    // 0xe6c32c: ldr             x1, [fp, #0x10]
    // 0xe6c330: r0 = encodedBytes()
    //     0xe6c330: bl              #0x23c144  ; [package:asn1lib/asn1lib.dart] ASN1Object::encodedBytes
    // 0xe6c334: ldr             x1, [fp, #0x10]
    // 0xe6c338: mov             x2, x0
    // 0xe6c33c: r0 = _bytesToHashCode()
    //     0xe6c33c: bl              #0xe6c368  ; [package:asn1lib/asn1lib.dart] ASN1Object::_bytesToHashCode
    // 0xe6c340: mov             x2, x0
    // 0xe6c344: adds            x0, x2, x2
    // 0xe6c348: b.vc            #0xe6c354
    // 0xe6c34c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6c34c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6c350: StoreField: r0->field_7 = r2
    //     0xe6c350: stur            x2, [x0, #7]
    // 0xe6c354: LeaveFrame
    //     0xe6c354: mov             SP, fp
    //     0xe6c358: ldp             fp, lr, [SP], #0x10
    // 0xe6c35c: ret
    //     0xe6c35c: ret             
    // 0xe6c360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c364: b               #0xe6c32c
  }
  _ _bytesToHashCode(/* No info */) {
    // ** addr: 0xe6c368, size: 0x15c
    // 0xe6c368: EnterFrame
    //     0xe6c368: stp             fp, lr, [SP, #-0x10]!
    //     0xe6c36c: mov             fp, SP
    // 0xe6c370: AllocStack(0x38)
    //     0xe6c370: sub             SP, SP, #0x38
    // 0xe6c374: SetupParameters(ASN1Object this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe6c374: mov             x0, x1
    //     0xe6c378: mov             x1, x2
    // 0xe6c37c: CheckStackOverflow
    //     0xe6c37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6c380: cmp             SP, x16
    //     0xe6c384: b.ls            #0xe6c4b4
    // 0xe6c388: r0 = LoadClassIdInstr(r1)
    //     0xe6c388: ldur            x0, [x1, #-1]
    //     0xe6c38c: ubfx            x0, x0, #0xc, #0x14
    // 0xe6c390: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xe6c390: add             lr, x0, #0xc1d
    //     0xe6c394: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c398: blr             lr
    // 0xe6c39c: mov             x2, x0
    // 0xe6c3a0: stur            x2, [fp, #-0x28]
    // 0xe6c3a4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe6c3a4: ldur            x3, [x2, #0x17]
    // 0xe6c3a8: stur            x3, [fp, #-0x20]
    // 0xe6c3ac: LoadField: r4 = r2->field_f
    //     0xe6c3ac: ldur            x4, [x2, #0xf]
    // 0xe6c3b0: stur            x4, [fp, #-0x18]
    // 0xe6c3b4: r5 = 0
    //     0xe6c3b4: movz            x5, #0
    // 0xe6c3b8: stur            x5, [fp, #-0x10]
    // 0xe6c3bc: CheckStackOverflow
    //     0xe6c3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6c3c0: cmp             SP, x16
    //     0xe6c3c4: b.ls            #0xe6c4bc
    // 0xe6c3c8: LoadField: r0 = r2->field_1f
    //     0xe6c3c8: ldur            x0, [x2, #0x1f]
    // 0xe6c3cc: add             x6, x0, #1
    // 0xe6c3d0: stur            x6, [fp, #-8]
    // 0xe6c3d4: cmp             x6, x3
    // 0xe6c3d8: b.ge            #0xe6c494
    // 0xe6c3dc: adds            x0, x6, x6
    // 0xe6c3e0: b.vc            #0xe6c3ec
    // 0xe6c3e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6c3e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6c3e8: StoreField: r0->field_7 = r6
    //     0xe6c3e8: stur            x6, [x0, #7]
    // 0xe6c3ec: r1 = LoadClassIdInstr(r4)
    //     0xe6c3ec: ldur            x1, [x4, #-1]
    //     0xe6c3f0: ubfx            x1, x1, #0xc, #0x14
    // 0xe6c3f4: stp             x0, x4, [SP]
    // 0xe6c3f8: mov             x0, x1
    // 0xe6c3fc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe6c3fc: sub             lr, x0, #0xfb3
    //     0xe6c400: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c404: blr             lr
    // 0xe6c408: mov             x2, x0
    // 0xe6c40c: ldur            x1, [fp, #-0x28]
    // 0xe6c410: stur            x0, [x1, #0x27]
    // 0xe6c414: tbz             w0, #0, #0xe6c430
    // 0xe6c418: ldurb           w16, [x1, #-1]
    // 0xe6c41c: ldurb           w17, [x0, #-1]
    // 0xe6c420: and             x16, x17, x16, lsr #2
    // 0xe6c424: tst             x16, HEAP, lsr #32
    // 0xe6c428: b.eq            #0xe6c430
    // 0xe6c42c: r0 = WriteBarrierWrappers()
    //     0xe6c42c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe6c430: ldur            x0, [fp, #-8]
    // 0xe6c434: StoreField: r1->field_1f = r0
    //     0xe6c434: stur            x0, [x1, #0x1f]
    // 0xe6c438: r0 = 60
    //     0xe6c438: movz            x0, #0x3c
    // 0xe6c43c: tbz             w2, #0, #0xe6c448
    // 0xe6c440: r0 = LoadClassIdInstr(r2)
    //     0xe6c440: ldur            x0, [x2, #-1]
    //     0xe6c444: ubfx            x0, x0, #0xc, #0x14
    // 0xe6c448: str             x2, [SP]
    // 0xe6c44c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe6c44c: movz            x17, #0x9c87
    //     0xe6c450: movk            x17, #0x1, lsl #16
    //     0xe6c454: add             lr, x0, x17
    //     0xe6c458: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c45c: blr             lr
    // 0xe6c460: asr             x1, x0, #1
    // 0xe6c464: tbz             w0, #0, #0xe6c46c
    // 0xe6c468: LoadField: r1 = r0->field_7
    //     0xe6c468: ldur            x1, [x0, #7]
    // 0xe6c46c: ldur            x2, [fp, #-0x10]
    // 0xe6c470: ubfx            x2, x2, #0, #0x20
    // 0xe6c474: eor             x3, x2, x1
    // 0xe6c478: and             w1, w3, #0x3fffffff
    // 0xe6c47c: ubfx            x1, x1, #0, #0x20
    // 0xe6c480: mov             x5, x1
    // 0xe6c484: ldur            x2, [fp, #-0x28]
    // 0xe6c488: ldur            x3, [fp, #-0x20]
    // 0xe6c48c: ldur            x4, [fp, #-0x18]
    // 0xe6c490: b               #0xe6c3b8
    // 0xe6c494: mov             x1, x2
    // 0xe6c498: mov             x2, x3
    // 0xe6c49c: StoreField: r1->field_1f = r2
    //     0xe6c49c: stur            x2, [x1, #0x1f]
    // 0xe6c4a0: StoreField: r1->field_27 = rNULL
    //     0xe6c4a0: stur            NULL, [x1, #0x27]
    // 0xe6c4a4: ldur            x0, [fp, #-0x10]
    // 0xe6c4a8: LeaveFrame
    //     0xe6c4a8: mov             SP, fp
    //     0xe6c4ac: ldp             fp, lr, [SP], #0x10
    // 0xe6c4b0: ret
    //     0xe6c4b0: ret             
    // 0xe6c4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c4b8: b               #0xe6c388
    // 0xe6c4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c4c0: b               #0xe6c3c8
  }
  _ ==(/* No info */) {
    // ** addr: 0xea4b24, size: 0x94
    // 0xea4b24: EnterFrame
    //     0xea4b24: stp             fp, lr, [SP, #-0x10]!
    //     0xea4b28: mov             fp, SP
    // 0xea4b2c: AllocStack(0x8)
    //     0xea4b2c: sub             SP, SP, #8
    // 0xea4b30: CheckStackOverflow
    //     0xea4b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea4b34: cmp             SP, x16
    //     0xea4b38: b.ls            #0xea4bb0
    // 0xea4b3c: ldr             x0, [fp, #0x10]
    // 0xea4b40: cmp             x0, NULL
    // 0xea4b44: b.ne            #0xea4b58
    // 0xea4b48: r0 = false
    //     0xea4b48: add             x0, NULL, #0x30  ; false
    // 0xea4b4c: LeaveFrame
    //     0xea4b4c: mov             SP, fp
    //     0xea4b50: ldp             fp, lr, [SP], #0x10
    // 0xea4b54: ret
    //     0xea4b54: ret             
    // 0xea4b58: r1 = 60
    //     0xea4b58: movz            x1, #0x3c
    // 0xea4b5c: tbz             w0, #0, #0xea4b68
    // 0xea4b60: r1 = LoadClassIdInstr(r0)
    //     0xea4b60: ldur            x1, [x0, #-1]
    //     0xea4b64: ubfx            x1, x1, #0xc, #0x14
    // 0xea4b68: r17 = -14007
    //     0xea4b68: movn            x17, #0x36b6
    // 0xea4b6c: add             x16, x1, x17
    // 0xea4b70: cmp             x16, #0x12
    // 0xea4b74: b.hi            #0xea4ba0
    // 0xea4b78: ldr             x1, [fp, #0x18]
    // 0xea4b7c: r0 = encodedBytes()
    //     0xea4b7c: bl              #0x23c144  ; [package:asn1lib/asn1lib.dart] ASN1Object::encodedBytes
    // 0xea4b80: ldr             x1, [fp, #0x10]
    // 0xea4b84: stur            x0, [fp, #-8]
    // 0xea4b88: r0 = encodedBytes()
    //     0xea4b88: bl              #0x23c144  ; [package:asn1lib/asn1lib.dart] ASN1Object::encodedBytes
    // 0xea4b8c: ldr             x1, [fp, #0x18]
    // 0xea4b90: ldur            x2, [fp, #-8]
    // 0xea4b94: mov             x3, x0
    // 0xea4b98: r0 = _eq()
    //     0xea4b98: bl              #0xea4bb8  ; [package:asn1lib/asn1lib.dart] ASN1Object::_eq
    // 0xea4b9c: b               #0xea4ba4
    // 0xea4ba0: r0 = false
    //     0xea4ba0: add             x0, NULL, #0x30  ; false
    // 0xea4ba4: LeaveFrame
    //     0xea4ba4: mov             SP, fp
    //     0xea4ba8: ldp             fp, lr, [SP], #0x10
    // 0xea4bac: ret
    //     0xea4bac: ret             
    // 0xea4bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea4bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea4bb4: b               #0xea4b3c
  }
  _ _eq(/* No info */) {
    // ** addr: 0xea4bb8, size: 0xa8
    // 0xea4bb8: EnterFrame
    //     0xea4bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xea4bbc: mov             fp, SP
    // 0xea4bc0: LoadField: r4 = r2->field_f
    //     0xea4bc0: ldur            x4, [x2, #0xf]
    // 0xea4bc4: LoadField: r5 = r3->field_f
    //     0xea4bc4: ldur            x5, [x3, #0xf]
    // 0xea4bc8: asr             x6, x4, #1
    // 0xea4bcc: asr             x4, x5, #1
    // 0xea4bd0: cmp             x6, x4
    // 0xea4bd4: b.eq            #0xea4be8
    // 0xea4bd8: r0 = false
    //     0xea4bd8: add             x0, NULL, #0x30  ; false
    // 0xea4bdc: LeaveFrame
    //     0xea4bdc: mov             SP, fp
    //     0xea4be0: ldp             fp, lr, [SP], #0x10
    // 0xea4be4: ret
    //     0xea4be4: ret             
    // 0xea4be8: r5 = 0
    //     0xea4be8: movz            x5, #0
    // 0xea4bec: CheckStackOverflow
    //     0xea4bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea4bf0: cmp             SP, x16
    //     0xea4bf4: b.ls            #0xea4c54
    // 0xea4bf8: cmp             x5, x6
    // 0xea4bfc: b.ge            #0xea4c44
    // 0xea4c00: LoadField: r7 = r2->field_7
    //     0xea4c00: ldur            x7, [x2, #7]
    // 0xea4c04: ldrb            w8, [x7, x5]
    // 0xea4c08: mov             x0, x4
    // 0xea4c0c: mov             x1, x5
    // 0xea4c10: cmp             x1, x0
    // 0xea4c14: b.hs            #0xea4c5c
    // 0xea4c18: LoadField: r1 = r3->field_7
    //     0xea4c18: ldur            x1, [x3, #7]
    // 0xea4c1c: ldrb            w7, [x1, x5]
    // 0xea4c20: cmp             x8, x7
    // 0xea4c24: b.ne            #0xea4c34
    // 0xea4c28: add             x0, x5, #1
    // 0xea4c2c: mov             x5, x0
    // 0xea4c30: b               #0xea4bec
    // 0xea4c34: r0 = false
    //     0xea4c34: add             x0, NULL, #0x30  ; false
    // 0xea4c38: LeaveFrame
    //     0xea4c38: mov             SP, fp
    //     0xea4c3c: ldp             fp, lr, [SP], #0x10
    // 0xea4c40: ret
    //     0xea4c40: ret             
    // 0xea4c44: r0 = true
    //     0xea4c44: add             x0, NULL, #0x20  ; true
    // 0xea4c48: LeaveFrame
    //     0xea4c48: mov             SP, fp
    //     0xea4c4c: ldp             fp, lr, [SP], #0x10
    // 0xea4c50: ret
    //     0xea4c50: ret             
    // 0xea4c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea4c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea4c58: b               #0xea4bf8
    // 0xea4c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xea4c5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xef1b2c, size: 0x180
    // 0xef1b2c: EnterFrame
    //     0xef1b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xef1b30: mov             fp, SP
    // 0xef1b34: AllocStack(0x10)
    //     0xef1b34: sub             SP, SP, #0x10
    // 0xef1b38: CheckStackOverflow
    //     0xef1b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1b3c: cmp             SP, x16
    //     0xef1b40: b.ls            #0xef1c98
    // 0xef1b44: r1 = Null
    //     0xef1b44: mov             x1, NULL
    // 0xef1b48: r2 = 16
    //     0xef1b48: movz            x2, #0x10
    // 0xef1b4c: r0 = AllocateArray()
    //     0xef1b4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef1b50: mov             x3, x0
    // 0xef1b54: stur            x3, [fp, #-8]
    // 0xef1b58: r16 = "ASN1Object(tag="
    //     0xef1b58: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e630] "ASN1Object(tag="
    //     0xef1b5c: ldr             x16, [x16, #0x630]
    // 0xef1b60: ArrayStore: r3[0] = r16  ; List_8
    //     0xef1b60: stur            x16, [x3, #0x17]
    // 0xef1b64: ldr             x4, [fp, #0x10]
    // 0xef1b68: LoadField: r2 = r4->field_7
    //     0xef1b68: ldur            x2, [x4, #7]
    // 0xef1b6c: adds            x0, x2, x2
    // 0xef1b70: b.vc            #0xef1b7c
    // 0xef1b74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xef1b74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xef1b78: StoreField: r0->field_7 = r2
    //     0xef1b78: stur            x2, [x0, #7]
    // 0xef1b7c: mov             x1, x0
    // 0xef1b80: r2 = 16
    //     0xef1b80: movz            x2, #0x10
    // 0xef1b84: r0 = _toPow2String()
    //     0xef1b84: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xef1b88: ldur            x1, [fp, #-8]
    // 0xef1b8c: add             x25, x1, #0x1f
    // 0xef1b90: str             x0, [x25]
    // 0xef1b94: tbz             w0, #0, #0xef1bb0
    // 0xef1b98: ldurb           w16, [x1, #-1]
    // 0xef1b9c: ldurb           w17, [x0, #-1]
    // 0xef1ba0: and             x16, x17, x16, lsr #2
    // 0xef1ba4: tst             x16, HEAP, lsr #32
    // 0xef1ba8: b.eq            #0xef1bb0
    // 0xef1bac: r0 = ArrayWriteBarrier()
    //     0xef1bac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef1bb0: ldur            x2, [fp, #-8]
    // 0xef1bb4: r16 = " valueByteLength="
    //     0xef1bb4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e638] " valueByteLength="
    //     0xef1bb8: ldr             x16, [x16, #0x638]
    // 0xef1bbc: StoreField: r2->field_27 = r16
    //     0xef1bbc: stur            x16, [x2, #0x27]
    // 0xef1bc0: ldr             x3, [fp, #0x10]
    // 0xef1bc4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xef1bc4: ldur            x0, [x3, #0x17]
    // 0xef1bc8: r16 = Sentinel
    //     0xef1bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xef1bcc: cmp             x0, x16
    // 0xef1bd0: b.eq            #0xef1ca0
    // 0xef1bd4: mov             x1, x2
    // 0xef1bd8: add             x25, x1, #0x2f
    // 0xef1bdc: str             x0, [x25]
    // 0xef1be0: tbz             w0, #0, #0xef1bfc
    // 0xef1be4: ldurb           w16, [x1, #-1]
    // 0xef1be8: ldurb           w17, [x0, #-1]
    // 0xef1bec: and             x16, x17, x16, lsr #2
    // 0xef1bf0: tst             x16, HEAP, lsr #32
    // 0xef1bf4: b.eq            #0xef1bfc
    // 0xef1bf8: r0 = ArrayWriteBarrier()
    //     0xef1bf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef1bfc: r16 = ") startpos="
    //     0xef1bfc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e640] ") startpos="
    //     0xef1c00: ldr             x16, [x16, #0x640]
    // 0xef1c04: StoreField: r2->field_37 = r16
    //     0xef1c04: stur            x16, [x2, #0x37]
    // 0xef1c08: LoadField: r4 = r3->field_1f
    //     0xef1c08: ldur            x4, [x3, #0x1f]
    // 0xef1c0c: adds            x0, x4, x4
    // 0xef1c10: b.vc            #0xef1c1c
    // 0xef1c14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xef1c14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xef1c18: StoreField: r0->field_7 = r4
    //     0xef1c18: stur            x4, [x0, #7]
    // 0xef1c1c: mov             x1, x2
    // 0xef1c20: add             x25, x1, #0x3f
    // 0xef1c24: str             x0, [x25]
    // 0xef1c28: tbz             w0, #0, #0xef1c44
    // 0xef1c2c: ldurb           w16, [x1, #-1]
    // 0xef1c30: ldurb           w17, [x0, #-1]
    // 0xef1c34: and             x16, x17, x16, lsr #2
    // 0xef1c38: tst             x16, HEAP, lsr #32
    // 0xef1c3c: b.eq            #0xef1c44
    // 0xef1c40: r0 = ArrayWriteBarrier()
    //     0xef1c40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef1c44: r16 = " bytes="
    //     0xef1c44: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e648] " bytes="
    //     0xef1c48: ldr             x16, [x16, #0x648]
    // 0xef1c4c: StoreField: r2->field_47 = r16
    //     0xef1c4c: stur            x16, [x2, #0x47]
    // 0xef1c50: mov             x1, x3
    // 0xef1c54: r0 = toHexString()
    //     0xef1c54: bl              #0xef1cac  ; [package:asn1lib/asn1lib.dart] ASN1Object::toHexString
    // 0xef1c58: ldur            x1, [fp, #-8]
    // 0xef1c5c: add             x25, x1, #0x4f
    // 0xef1c60: str             x0, [x25]
    // 0xef1c64: tbz             w0, #0, #0xef1c80
    // 0xef1c68: ldurb           w16, [x1, #-1]
    // 0xef1c6c: ldurb           w17, [x0, #-1]
    // 0xef1c70: and             x16, x17, x16, lsr #2
    // 0xef1c74: tst             x16, HEAP, lsr #32
    // 0xef1c78: b.eq            #0xef1c80
    // 0xef1c7c: r0 = ArrayWriteBarrier()
    //     0xef1c7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef1c80: ldur            x16, [fp, #-8]
    // 0xef1c84: str             x16, [SP]
    // 0xef1c88: r0 = _interpolate()
    //     0xef1c88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef1c8c: LeaveFrame
    //     0xef1c8c: mov             SP, fp
    //     0xef1c90: ldp             fp, lr, [SP], #0x10
    // 0xef1c94: ret
    //     0xef1c94: ret             
    // 0xef1c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1c9c: b               #0xef1b44
    // 0xef1ca0: r9 = _valueByteLength
    //     0xef1ca0: add             x9, PP, #0x24, lsl #12  ; [pp+0x24210] Field <ASN1Object._valueByteLength@1061454422>: late (offset: 0x18)
    //     0xef1ca4: ldr             x9, [x9, #0x210]
    // 0xef1ca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef1ca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toHexString(/* No info */) {
    // ** addr: 0xef1cac, size: 0x34
    // 0xef1cac: EnterFrame
    //     0xef1cac: stp             fp, lr, [SP, #-0x10]!
    //     0xef1cb0: mov             fp, SP
    // 0xef1cb4: CheckStackOverflow
    //     0xef1cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1cb8: cmp             SP, x16
    //     0xef1cbc: b.ls            #0xef1cd8
    // 0xef1cc0: r0 = encodedBytes()
    //     0xef1cc0: bl              #0x23c144  ; [package:asn1lib/asn1lib.dart] ASN1Object::encodedBytes
    // 0xef1cc4: mov             x1, x0
    // 0xef1cc8: r0 = listToString()
    //     0xef1cc8: bl              #0xef1ce0  ; [package:asn1lib/asn1lib.dart] ASN1Util::listToString
    // 0xef1ccc: LeaveFrame
    //     0xef1ccc: mov             SP, fp
    //     0xef1cd0: ldp             fp, lr, [SP], #0x10
    // 0xef1cd4: ret
    //     0xef1cd4: ret             
    // 0xef1cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1cdc: b               #0xef1cc0
  }
  _ _setValueBytes(/* No info */) {
    // ** addr: 0x113b4f8, size: 0xac
    // 0x113b4f8: EnterFrame
    //     0x113b4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x113b4fc: mov             fp, SP
    // 0x113b500: AllocStack(0x28)
    //     0x113b500: sub             SP, SP, #0x28
    // 0x113b504: SetupParameters(ASN1Object this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */)
    //     0x113b504: mov             x0, x1
    //     0x113b508: mov             x5, x2
    //     0x113b50c: stur            x1, [fp, #-8]
    //     0x113b510: stur            x2, [fp, #-0x10]
    // 0x113b514: CheckStackOverflow
    //     0x113b514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b518: cmp             SP, x16
    //     0x113b51c: b.ls            #0x113b59c
    // 0x113b520: mov             x1, x0
    // 0x113b524: r0 = encodedBytes()
    //     0x113b524: bl              #0x23c144  ; [package:asn1lib/asn1lib.dart] ASN1Object::encodedBytes
    // 0x113b528: mov             x1, x0
    // 0x113b52c: ldur            x0, [fp, #-8]
    // 0x113b530: stur            x1, [fp, #-0x20]
    // 0x113b534: LoadField: r2 = r0->field_1f
    //     0x113b534: ldur            x2, [x0, #0x1f]
    // 0x113b538: ldur            x5, [fp, #-0x10]
    // 0x113b53c: stur            x2, [fp, #-0x18]
    // 0x113b540: r0 = LoadClassIdInstr(r5)
    //     0x113b540: ldur            x0, [x5, #-1]
    //     0x113b544: ubfx            x0, x0, #0xc, #0x14
    // 0x113b548: str             x5, [SP]
    // 0x113b54c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x113b54c: sub             lr, x0, #0x8af
    //     0x113b550: ldr             lr, [x21, lr, lsl #3]
    //     0x113b554: blr             lr
    // 0x113b558: asr             x1, x0, #1
    // 0x113b55c: ldur            x2, [fp, #-0x18]
    // 0x113b560: add             x3, x2, x1
    // 0x113b564: ldur            x1, [fp, #-0x20]
    // 0x113b568: r0 = LoadClassIdInstr(r1)
    //     0x113b568: ldur            x0, [x1, #-1]
    //     0x113b56c: ubfx            x0, x0, #0xc, #0x14
    // 0x113b570: ldur            x5, [fp, #-0x10]
    // 0x113b574: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x113b574: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x113b578: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x113b578: movz            x17, #0x1fcd
    //     0x113b57c: movk            x17, #0x3, lsl #16
    //     0x113b580: add             lr, x0, x17
    //     0x113b584: ldr             lr, [x21, lr, lsl #3]
    //     0x113b588: blr             lr
    // 0x113b58c: r0 = Null
    //     0x113b58c: mov             x0, NULL
    // 0x113b590: LeaveFrame
    //     0x113b590: mov             SP, fp
    //     0x113b594: ldp             fp, lr, [SP], #0x10
    // 0x113b598: ret
    //     0x113b598: ret             
    // 0x113b59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b5a0: b               #0x113b520
  }
  _ _encodeHeader(/* No info */) {
    // ** addr: 0x113b5a4, size: 0x164
    // 0x113b5a4: EnterFrame
    //     0x113b5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x113b5a8: mov             fp, SP
    // 0x113b5ac: AllocStack(0x30)
    //     0x113b5ac: sub             SP, SP, #0x30
    // 0x113b5b0: SetupParameters(ASN1Object this /* r1 => r0, fp-0x8 */)
    //     0x113b5b0: mov             x0, x1
    //     0x113b5b4: stur            x1, [fp, #-8]
    // 0x113b5b8: CheckStackOverflow
    //     0x113b5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b5bc: cmp             SP, x16
    //     0x113b5c0: b.ls            #0x113b6ec
    // 0x113b5c4: LoadField: r1 = r0->field_f
    //     0x113b5c4: ldur            x1, [x0, #0xf]
    // 0x113b5c8: cmp             x1, NULL
    // 0x113b5cc: b.ne            #0x113b6d0
    // 0x113b5d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x113b5d0: ldur            x1, [x0, #0x17]
    // 0x113b5d4: r16 = Sentinel
    //     0x113b5d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113b5d8: cmp             x1, x16
    // 0x113b5dc: b.eq            #0x113b6f4
    // 0x113b5e0: asr             x2, x1, #1
    // 0x113b5e4: tbz             w1, #0, #0x113b5ec
    // 0x113b5e8: LoadField: r2 = r1->field_7
    //     0x113b5e8: ldur            x2, [x1, #7]
    // 0x113b5ec: mov             x1, x2
    // 0x113b5f0: r0 = encodeLength()
    //     0x113b5f0: bl              #0x113b708  ; [package:asn1lib/asn1lib.dart] ASN1Object::encodeLength
    // 0x113b5f4: mov             x2, x0
    // 0x113b5f8: stur            x2, [fp, #-0x18]
    // 0x113b5fc: LoadField: r0 = r2->field_f
    //     0x113b5fc: ldur            x0, [x2, #0xf]
    // 0x113b600: asr             x1, x0, #1
    // 0x113b604: add             x3, x1, #1
    // 0x113b608: ldur            x5, [fp, #-8]
    // 0x113b60c: stur            x3, [fp, #-0x10]
    // 0x113b610: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x113b610: ldur            x0, [x5, #0x17]
    // 0x113b614: asr             x1, x0, #1
    // 0x113b618: tbz             w0, #0, #0x113b620
    // 0x113b61c: LoadField: r1 = r0->field_7
    //     0x113b61c: ldur            x1, [x0, #7]
    // 0x113b620: add             x4, x3, x1
    // 0x113b624: adds            x0, x4, x4
    // 0x113b628: b.vc            #0x113b634
    // 0x113b62c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113b62c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113b630: StoreField: r0->field_7 = r4
    //     0x113b630: stur            x4, [x0, #7]
    // 0x113b634: mov             x4, x0
    // 0x113b638: r0 = AllocateUint8Array()
    //     0x113b638: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x113b63c: mov             x3, x0
    // 0x113b640: ldur            x2, [fp, #-8]
    // 0x113b644: stur            x0, [x2, #0xf]
    // 0x113b648: ldurb           w16, [x2, #-1]
    // 0x113b64c: ldurb           w17, [x0, #-1]
    // 0x113b650: and             x16, x17, x16, lsr #2
    // 0x113b654: tst             x16, HEAP, lsr #32
    // 0x113b658: b.eq            #0x113b660
    // 0x113b65c: r0 = WriteBarrierWrappers()
    //     0x113b65c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113b660: LoadField: r4 = r2->field_7
    //     0x113b660: ldur            x4, [x2, #7]
    // 0x113b664: adds            x0, x4, x4
    // 0x113b668: b.vc            #0x113b674
    // 0x113b66c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113b66c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113b670: StoreField: r0->field_7 = r4
    //     0x113b670: stur            x4, [x0, #7]
    // 0x113b674: stp             xzr, x3, [SP, #8]
    // 0x113b678: str             x0, [SP]
    // 0x113b67c: r0 = []=()
    //     0x113b67c: bl              #0x1363f14  ; [dart:typed_data] _Uint8List::[]=
    // 0x113b680: ldur            x4, [fp, #-8]
    // 0x113b684: LoadField: r1 = r4->field_f
    //     0x113b684: ldur            x1, [x4, #0xf]
    // 0x113b688: cmp             x1, NULL
    // 0x113b68c: b.eq            #0x113b700
    // 0x113b690: r0 = LoadClassIdInstr(r1)
    //     0x113b690: ldur            x0, [x1, #-1]
    //     0x113b694: ubfx            x0, x0, #0xc, #0x14
    // 0x113b698: str             xzr, [SP]
    // 0x113b69c: ldur            x3, [fp, #-0x10]
    // 0x113b6a0: ldur            x5, [fp, #-0x18]
    // 0x113b6a4: r2 = 1
    //     0x113b6a4: movz            x2, #0x1
    // 0x113b6a8: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x113b6a8: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x113b6ac: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x113b6ac: movz            x17, #0x1fcd
    //     0x113b6b0: movk            x17, #0x3, lsl #16
    //     0x113b6b4: add             lr, x0, x17
    //     0x113b6b8: ldr             lr, [x21, lr, lsl #3]
    //     0x113b6bc: blr             lr
    // 0x113b6c0: ldur            x1, [fp, #-8]
    // 0x113b6c4: ldur            x2, [fp, #-0x10]
    // 0x113b6c8: StoreField: r1->field_1f = r2
    //     0x113b6c8: stur            x2, [x1, #0x1f]
    // 0x113b6cc: b               #0x113b6d4
    // 0x113b6d0: mov             x1, x0
    // 0x113b6d4: LoadField: r0 = r1->field_f
    //     0x113b6d4: ldur            x0, [x1, #0xf]
    // 0x113b6d8: cmp             x0, NULL
    // 0x113b6dc: b.eq            #0x113b704
    // 0x113b6e0: LeaveFrame
    //     0x113b6e0: mov             SP, fp
    //     0x113b6e4: ldp             fp, lr, [SP], #0x10
    // 0x113b6e8: ret
    //     0x113b6e8: ret             
    // 0x113b6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b6f0: b               #0x113b5c4
    // 0x113b6f4: r9 = _valueByteLength
    //     0x113b6f4: add             x9, PP, #0x24, lsl #12  ; [pp+0x24210] Field <ASN1Object._valueByteLength@1061454422>: late (offset: 0x18)
    //     0x113b6f8: ldr             x9, [x9, #0x210]
    // 0x113b6fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113b6fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113b700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113b700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x113b704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113b704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ encodeLength(/* No info */) {
    // ** addr: 0x113b708, size: 0x180
    // 0x113b708: EnterFrame
    //     0x113b708: stp             fp, lr, [SP, #-0x10]!
    //     0x113b70c: mov             fp, SP
    // 0x113b710: AllocStack(0x38)
    //     0x113b710: sub             SP, SP, #0x38
    // 0x113b714: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x113b714: stur            x1, [fp, #-8]
    // 0x113b718: CheckStackOverflow
    //     0x113b718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b71c: cmp             SP, x16
    //     0x113b720: b.ls            #0x113b868
    // 0x113b724: cmp             x1, #0x7f
    // 0x113b728: b.gt            #0x113b748
    // 0x113b72c: r4 = 2
    //     0x113b72c: movz            x4, #0x2
    // 0x113b730: r0 = AllocateUint8Array()
    //     0x113b730: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x113b734: mov             x1, x0
    // 0x113b738: ldur            x0, [fp, #-8]
    // 0x113b73c: ArrayStore: r1[0] = r0  ; TypeUnknown_1
    //     0x113b73c: strb            w0, [x1, #0x17]
    // 0x113b740: mov             x0, x1
    // 0x113b744: b               #0x113b85c
    // 0x113b748: mov             x0, x1
    // 0x113b74c: ubfx            x0, x0, #0, #0x20
    // 0x113b750: stur            x0, [fp, #-8]
    // 0x113b754: r4 = 2
    //     0x113b754: movz            x4, #0x2
    // 0x113b758: r0 = AllocateUint32Array()
    //     0x113b758: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x113b75c: mov             x1, x0
    // 0x113b760: ldur            x0, [fp, #-8]
    // 0x113b764: stur            x1, [fp, #-0x10]
    // 0x113b768: ArrayStore: r1[0] = r0  ; List_4
    //     0x113b768: stur            w0, [x1, #0x17]
    // 0x113b76c: r0 = _ByteBuffer()
    //     0x113b76c: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x113b770: mov             x1, x0
    // 0x113b774: ldur            x0, [fp, #-0x10]
    // 0x113b778: StoreField: r1->field_7 = r0
    //     0x113b778: stur            x0, [x1, #7]
    // 0x113b77c: stp             NULL, xzr, [SP]
    // 0x113b780: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x113b780: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x113b784: r0 = asUint8List()
    //     0x113b784: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x113b788: mov             x2, x0
    // 0x113b78c: stur            x2, [fp, #-0x10]
    // 0x113b790: LoadField: r0 = r2->field_f
    //     0x113b790: ldur            x0, [x2, #0xf]
    // 0x113b794: asr             x3, x0, #1
    // 0x113b798: stur            x3, [fp, #-0x28]
    // 0x113b79c: r5 = 3
    //     0x113b79c: movz            x5, #0x3
    // 0x113b7a0: stur            x5, [fp, #-0x20]
    // 0x113b7a4: CheckStackOverflow
    //     0x113b7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b7a8: cmp             SP, x16
    //     0x113b7ac: b.ls            #0x113b870
    // 0x113b7b0: mov             x0, x3
    // 0x113b7b4: mov             x1, x5
    // 0x113b7b8: cmp             x1, x0
    // 0x113b7bc: b.hs            #0x113b878
    // 0x113b7c0: LoadField: r0 = r2->field_7
    //     0x113b7c0: ldur            x0, [x2, #7]
    // 0x113b7c4: ldrb            w1, [x0, x5]
    // 0x113b7c8: cbnz            x1, #0x113b7d8
    // 0x113b7cc: sub             x0, x5, #1
    // 0x113b7d0: mov             x5, x0
    // 0x113b7d4: b               #0x113b7a0
    // 0x113b7d8: add             x0, x5, #2
    // 0x113b7dc: stur            x0, [fp, #-0x18]
    // 0x113b7e0: lsl             x4, x0, #1
    // 0x113b7e4: add             x1, x5, #0x80
    // 0x113b7e8: add             x6, x1, #1
    // 0x113b7ec: stur            x6, [fp, #-8]
    // 0x113b7f0: r0 = AllocateUint8Array()
    //     0x113b7f0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x113b7f4: mov             x3, x0
    // 0x113b7f8: ldur            x2, [fp, #-8]
    // 0x113b7fc: ArrayStore: r3[0] = r2  ; TypeUnknown_1
    //     0x113b7fc: strb            w2, [x3, #0x17]
    // 0x113b800: ldur            x6, [fp, #-0x20]
    // 0x113b804: ldur            x4, [fp, #-0x18]
    // 0x113b808: ldur            x2, [fp, #-0x10]
    // 0x113b80c: r5 = 1
    //     0x113b80c: movz            x5, #0x1
    // 0x113b810: CheckStackOverflow
    //     0x113b810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b814: cmp             SP, x16
    //     0x113b818: b.ls            #0x113b87c
    // 0x113b81c: cmp             x5, x4
    // 0x113b820: b.ge            #0x113b858
    // 0x113b824: sub             x7, x6, #1
    // 0x113b828: ldur            x0, [fp, #-0x28]
    // 0x113b82c: mov             x1, x6
    // 0x113b830: cmp             x1, x0
    // 0x113b834: b.hs            #0x113b884
    // 0x113b838: LoadField: r1 = r2->field_7
    //     0x113b838: ldur            x1, [x2, #7]
    // 0x113b83c: ldrb            w8, [x1, x6]
    // 0x113b840: ArrayStore: r3[r5] = r8  ; TypeUnknown_1
    //     0x113b840: add             x1, x3, x5
    //     0x113b844: strb            w8, [x1, #0x17]
    // 0x113b848: add             x0, x5, #1
    // 0x113b84c: mov             x6, x7
    // 0x113b850: mov             x5, x0
    // 0x113b854: b               #0x113b810
    // 0x113b858: mov             x0, x3
    // 0x113b85c: LeaveFrame
    //     0x113b85c: mov             SP, fp
    //     0x113b860: ldp             fp, lr, [SP], #0x10
    // 0x113b864: ret
    //     0x113b864: ret             
    // 0x113b868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b86c: b               #0x113b724
    // 0x113b870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b874: b               #0x113b7b0
    // 0x113b878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113b878: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113b87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b880: b               #0x113b81c
    // 0x113b884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113b884: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113d5c4, size: 0x2c
    // 0x113d5c4: EnterFrame
    //     0x113d5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x113d5c8: mov             fp, SP
    // 0x113d5cc: CheckStackOverflow
    //     0x113d5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113d5d0: cmp             SP, x16
    //     0x113d5d4: b.ls            #0x113d5e8
    // 0x113d5d8: r0 = _encodeHeader()
    //     0x113d5d8: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113d5dc: LeaveFrame
    //     0x113d5dc: mov             SP, fp
    //     0x113d5e0: ldp             fp, lr, [SP], #0x10
    // 0x113d5e4: ret
    //     0x113d5e4: ret             
    // 0x113d5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113d5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113d5ec: b               #0x113d5d8
  }
}

// class id: 14008, size: 0x30, field offset: 0x28
class ASN1UTF8String extends ASN1Object {

  late final String utf8StringValue; // offset: 0x28

  _ ASN1UTF8String.fromBytes(/* No info */) {
    // ** addr: 0x23b348, size: 0xa4
    // 0x23b348: EnterFrame
    //     0x23b348: stp             fp, lr, [SP, #-0x10]!
    //     0x23b34c: mov             fp, SP
    // 0x23b350: AllocStack(0x10)
    //     0x23b350: sub             SP, SP, #0x10
    // 0x23b354: r0 = Sentinel
    //     0x23b354: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23b358: mov             x3, x1
    // 0x23b35c: stur            x1, [fp, #-8]
    // 0x23b360: CheckStackOverflow
    //     0x23b360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b364: cmp             SP, x16
    //     0x23b368: b.ls            #0x23b3e4
    // 0x23b36c: StoreField: r3->field_27 = r0
    //     0x23b36c: stur            x0, [x3, #0x27]
    // 0x23b370: mov             x1, x3
    // 0x23b374: r0 = ASN1Object.fromBytes()
    //     0x23b374: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23b378: ldur            x1, [fp, #-8]
    // 0x23b37c: r0 = valueBytes()
    //     0x23b37c: bl              #0x23c064  ; [package:asn1lib/asn1lib.dart] ASN1Object::valueBytes
    // 0x23b380: mov             x2, x0
    // 0x23b384: r1 = Instance_Utf8Codec
    //     0x23b384: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x23b388: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x23b388: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23b38c: r0 = decode()
    //     0x23b38c: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0x23b390: ldur            x1, [fp, #-8]
    // 0x23b394: LoadField: r2 = r1->field_27
    //     0x23b394: ldur            x2, [x1, #0x27]
    // 0x23b398: r16 = Sentinel
    //     0x23b398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23b39c: cmp             x2, x16
    // 0x23b3a0: b.ne            #0x23b3d0
    // 0x23b3a4: stur            x0, [x1, #0x27]
    // 0x23b3a8: ldurb           w16, [x1, #-1]
    // 0x23b3ac: ldurb           w17, [x0, #-1]
    // 0x23b3b0: and             x16, x17, x16, lsr #2
    // 0x23b3b4: tst             x16, HEAP, lsr #32
    // 0x23b3b8: b.eq            #0x23b3c0
    // 0x23b3bc: r0 = WriteBarrierWrappers()
    //     0x23b3bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23b3c0: r0 = Null
    //     0x23b3c0: mov             x0, NULL
    // 0x23b3c4: LeaveFrame
    //     0x23b3c4: mov             SP, fp
    //     0x23b3c8: ldp             fp, lr, [SP], #0x10
    // 0x23b3cc: ret
    //     0x23b3cc: ret             
    // 0x23b3d0: r16 = "utf8StringValue"
    //     0x23b3d0: add             x16, PP, #0x24, lsl #12  ; [pp+0x242a0] "utf8StringValue"
    //     0x23b3d4: ldr             x16, [x16, #0x2a0]
    // 0x23b3d8: str             x16, [SP]
    // 0x23b3dc: r0 = _throwFieldAlreadyInitialized()
    //     0x23b3dc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x23b3e0: brk             #0
    // 0x23b3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b3e8: b               #0x23b36c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef1ab4, size: 0x78
    // 0xef1ab4: EnterFrame
    //     0xef1ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xef1ab8: mov             fp, SP
    // 0xef1abc: AllocStack(0x8)
    //     0xef1abc: sub             SP, SP, #8
    // 0xef1ac0: CheckStackOverflow
    //     0xef1ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1ac4: cmp             SP, x16
    //     0xef1ac8: b.ls            #0xef1b18
    // 0xef1acc: r1 = Null
    //     0xef1acc: mov             x1, NULL
    // 0xef1ad0: r2 = 6
    //     0xef1ad0: movz            x2, #0x6
    // 0xef1ad4: r0 = AllocateArray()
    //     0xef1ad4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef1ad8: r16 = "UTF8String("
    //     0xef1ad8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] "UTF8String("
    //     0xef1adc: ldr             x16, [x16, #0x5d0]
    // 0xef1ae0: ArrayStore: r0[0] = r16  ; List_8
    //     0xef1ae0: stur            x16, [x0, #0x17]
    // 0xef1ae4: ldr             x1, [fp, #0x10]
    // 0xef1ae8: LoadField: r2 = r1->field_27
    //     0xef1ae8: ldur            x2, [x1, #0x27]
    // 0xef1aec: r16 = Sentinel
    //     0xef1aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xef1af0: cmp             x2, x16
    // 0xef1af4: b.eq            #0xef1b20
    // 0xef1af8: StoreField: r0->field_1f = r2
    //     0xef1af8: stur            x2, [x0, #0x1f]
    // 0xef1afc: r16 = ")"
    //     0xef1afc: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef1b00: StoreField: r0->field_27 = r16
    //     0xef1b00: stur            x16, [x0, #0x27]
    // 0xef1b04: str             x0, [SP]
    // 0xef1b08: r0 = _interpolate()
    //     0xef1b08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef1b0c: LeaveFrame
    //     0xef1b0c: mov             SP, fp
    //     0xef1b10: ldp             fp, lr, [SP], #0x10
    // 0xef1b14: ret
    //     0xef1b14: ret             
    // 0xef1b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1b1c: b               #0xef1acc
    // 0xef1b20: r9 = utf8StringValue
    //     0xef1b20: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e5d8] Field <ASN1UTF8String.utf8StringValue>: late final (offset: 0x28)
    //     0xef1b24: ldr             x9, [x9, #0x5d8]
    // 0xef1b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef1b28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113d530, size: 0x94
    // 0x113d530: EnterFrame
    //     0x113d530: stp             fp, lr, [SP, #-0x10]!
    //     0x113d534: mov             fp, SP
    // 0x113d538: AllocStack(0x10)
    //     0x113d538: sub             SP, SP, #0x10
    // 0x113d53c: SetupParameters(ASN1UTF8String this /* r1 => r0, fp-0x8 */)
    //     0x113d53c: mov             x0, x1
    //     0x113d540: stur            x1, [fp, #-8]
    // 0x113d544: CheckStackOverflow
    //     0x113d544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113d548: cmp             SP, x16
    //     0x113d54c: b.ls            #0x113d5ac
    // 0x113d550: LoadField: r2 = r0->field_27
    //     0x113d550: ldur            x2, [x0, #0x27]
    // 0x113d554: r16 = Sentinel
    //     0x113d554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113d558: cmp             x2, x16
    // 0x113d55c: b.eq            #0x113d5b4
    // 0x113d560: r1 = Instance_Utf8Encoder
    //     0x113d560: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x113d564: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x113d564: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x113d568: r0 = convert()
    //     0x113d568: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x113d56c: stur            x0, [fp, #-0x10]
    // 0x113d570: LoadField: r1 = r0->field_f
    //     0x113d570: ldur            x1, [x0, #0xf]
    // 0x113d574: ldur            x2, [fp, #-8]
    // 0x113d578: ArrayStore: r2[0] = r1  ; List_8
    //     0x113d578: stur            x1, [x2, #0x17]
    // 0x113d57c: mov             x1, x2
    // 0x113d580: r0 = _encodeHeader()
    //     0x113d580: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113d584: ldur            x1, [fp, #-8]
    // 0x113d588: ldur            x2, [fp, #-0x10]
    // 0x113d58c: r0 = _setValueBytes()
    //     0x113d58c: bl              #0x113b4f8  ; [package:asn1lib/asn1lib.dart] ASN1Object::_setValueBytes
    // 0x113d590: ldur            x1, [fp, #-8]
    // 0x113d594: LoadField: r0 = r1->field_f
    //     0x113d594: ldur            x0, [x1, #0xf]
    // 0x113d598: cmp             x0, NULL
    // 0x113d59c: b.eq            #0x113d5c0
    // 0x113d5a0: LeaveFrame
    //     0x113d5a0: mov             SP, fp
    //     0x113d5a4: ldp             fp, lr, [SP], #0x10
    // 0x113d5a8: ret
    //     0x113d5a8: ret             
    // 0x113d5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113d5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113d5b0: b               #0x113d550
    // 0x113d5b4: r9 = utf8StringValue
    //     0x113d5b4: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e5d8] Field <ASN1UTF8String.utf8StringValue>: late final (offset: 0x28)
    //     0x113d5b8: ldr             x9, [x9, #0x5d8]
    // 0x113d5bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113d5bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113d5c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113d5c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14009, size: 0x30, field offset: 0x28
class ASN1UtcTime extends ASN1Object {

  late final DateTime dateTimeValue; // offset: 0x28

  _ ASN1UtcTime.fromBytes(/* No info */) {
    // ** addr: 0x23b098, size: 0x1d0
    // 0x23b098: EnterFrame
    //     0x23b098: stp             fp, lr, [SP, #-0x10]!
    //     0x23b09c: mov             fp, SP
    // 0x23b0a0: AllocStack(0x28)
    //     0x23b0a0: sub             SP, SP, #0x28
    // 0x23b0a4: r0 = Sentinel
    //     0x23b0a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23b0a8: mov             x3, x1
    // 0x23b0ac: stur            x1, [fp, #-8]
    // 0x23b0b0: CheckStackOverflow
    //     0x23b0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b0b4: cmp             SP, x16
    //     0x23b0b8: b.ls            #0x23b260
    // 0x23b0bc: StoreField: r3->field_27 = r0
    //     0x23b0bc: stur            x0, [x3, #0x27]
    // 0x23b0c0: mov             x1, x3
    // 0x23b0c4: r0 = ASN1Object.fromBytes()
    //     0x23b0c4: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23b0c8: ldur            x1, [fp, #-8]
    // 0x23b0cc: r0 = valueBytes()
    //     0x23b0cc: bl              #0x23c064  ; [package:asn1lib/asn1lib.dart] ASN1Object::valueBytes
    // 0x23b0d0: mov             x2, x0
    // 0x23b0d4: r1 = Instance_AsciiCodec
    //     0x23b0d4: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0x23b0d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x23b0d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23b0dc: r0 = decode()
    //     0x23b0dc: bl              #0x108e3f4  ; [dart:convert] AsciiCodec::decode
    // 0x23b0e0: stur            x0, [fp, #-0x10]
    // 0x23b0e4: r16 = 4
    //     0x23b0e4: movz            x16, #0x4
    // 0x23b0e8: str             x16, [SP]
    // 0x23b0ec: mov             x1, x0
    // 0x23b0f0: r2 = 0
    //     0x23b0f0: movz            x2, #0
    // 0x23b0f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x23b0f4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x23b0f8: r0 = substring()
    //     0x23b0f8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x23b0fc: mov             x1, x0
    // 0x23b100: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x23b100: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x23b104: r0 = parse()
    //     0x23b104: bl              #0x31594  ; [dart:core] int::parse
    // 0x23b108: cmp             x0, #0x4b
    // 0x23b10c: b.le            #0x23b144
    // 0x23b110: ldur            x0, [fp, #-0x10]
    // 0x23b114: r1 = Null
    //     0x23b114: mov             x1, NULL
    // 0x23b118: r2 = 4
    //     0x23b118: movz            x2, #0x4
    // 0x23b11c: r0 = AllocateArray()
    //     0x23b11c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x23b120: r16 = "19"
    //     0x23b120: add             x16, PP, #0x24, lsl #12  ; [pp+0x24290] "19"
    //     0x23b124: ldr             x16, [x16, #0x290]
    // 0x23b128: ArrayStore: r0[0] = r16  ; List_8
    //     0x23b128: stur            x16, [x0, #0x17]
    // 0x23b12c: ldur            x3, [fp, #-0x10]
    // 0x23b130: StoreField: r0->field_1f = r3
    //     0x23b130: stur            x3, [x0, #0x1f]
    // 0x23b134: str             x0, [SP]
    // 0x23b138: r0 = _interpolate()
    //     0x23b138: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x23b13c: mov             x3, x0
    // 0x23b140: b               #0x23b174
    // 0x23b144: ldur            x3, [fp, #-0x10]
    // 0x23b148: r1 = Null
    //     0x23b148: mov             x1, NULL
    // 0x23b14c: r2 = 4
    //     0x23b14c: movz            x2, #0x4
    // 0x23b150: r0 = AllocateArray()
    //     0x23b150: bl              #0x136ef84  ; AllocateArrayStub
    // 0x23b154: r16 = "20"
    //     0x23b154: add             x16, PP, #0x24, lsl #12  ; [pp+0x24298] "20"
    //     0x23b158: ldr             x16, [x16, #0x298]
    // 0x23b15c: ArrayStore: r0[0] = r16  ; List_8
    //     0x23b15c: stur            x16, [x0, #0x17]
    // 0x23b160: ldur            x1, [fp, #-0x10]
    // 0x23b164: StoreField: r0->field_1f = r1
    //     0x23b164: stur            x1, [x0, #0x1f]
    // 0x23b168: str             x0, [SP]
    // 0x23b16c: r0 = _interpolate()
    //     0x23b16c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x23b170: mov             x3, x0
    // 0x23b174: ldur            x0, [fp, #-8]
    // 0x23b178: stur            x3, [fp, #-0x10]
    // 0x23b17c: r16 = 16
    //     0x23b17c: movz            x16, #0x10
    // 0x23b180: str             x16, [SP]
    // 0x23b184: mov             x1, x3
    // 0x23b188: r2 = 0
    //     0x23b188: movz            x2, #0
    // 0x23b18c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x23b18c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x23b190: r0 = substring()
    //     0x23b190: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x23b194: r1 = Null
    //     0x23b194: mov             x1, NULL
    // 0x23b198: r2 = 6
    //     0x23b198: movz            x2, #0x6
    // 0x23b19c: stur            x0, [fp, #-0x18]
    // 0x23b1a0: r0 = AllocateArray()
    //     0x23b1a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x23b1a4: mov             x3, x0
    // 0x23b1a8: ldur            x0, [fp, #-0x18]
    // 0x23b1ac: stur            x3, [fp, #-0x20]
    // 0x23b1b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x23b1b0: stur            x0, [x3, #0x17]
    // 0x23b1b4: r16 = "T"
    //     0x23b1b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "T"
    //     0x23b1b8: ldr             x16, [x16, #0x4b8]
    // 0x23b1bc: StoreField: r3->field_1f = r16
    //     0x23b1bc: stur            x16, [x3, #0x1f]
    // 0x23b1c0: ldur            x1, [fp, #-0x10]
    // 0x23b1c4: r2 = 16
    //     0x23b1c4: movz            x2, #0x10
    // 0x23b1c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x23b1c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23b1cc: r0 = substring()
    //     0x23b1cc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x23b1d0: ldur            x1, [fp, #-0x20]
    // 0x23b1d4: add             x25, x1, #0x27
    // 0x23b1d8: str             x0, [x25]
    // 0x23b1dc: tbz             w0, #0, #0x23b1f8
    // 0x23b1e0: ldurb           w16, [x1, #-1]
    // 0x23b1e4: ldurb           w17, [x0, #-1]
    // 0x23b1e8: and             x16, x17, x16, lsr #2
    // 0x23b1ec: tst             x16, HEAP, lsr #32
    // 0x23b1f0: b.eq            #0x23b1f8
    // 0x23b1f4: r0 = ArrayWriteBarrier()
    //     0x23b1f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x23b1f8: ldur            x16, [fp, #-0x20]
    // 0x23b1fc: str             x16, [SP]
    // 0x23b200: r0 = _interpolate()
    //     0x23b200: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x23b204: mov             x1, x0
    // 0x23b208: r0 = parse()
    //     0x23b208: bl              #0x1582d4  ; [dart:core] DateTime::parse
    // 0x23b20c: ldur            x1, [fp, #-8]
    // 0x23b210: LoadField: r2 = r1->field_27
    //     0x23b210: ldur            x2, [x1, #0x27]
    // 0x23b214: r16 = Sentinel
    //     0x23b214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23b218: cmp             x2, x16
    // 0x23b21c: b.ne            #0x23b24c
    // 0x23b220: stur            x0, [x1, #0x27]
    // 0x23b224: ldurb           w16, [x1, #-1]
    // 0x23b228: ldurb           w17, [x0, #-1]
    // 0x23b22c: and             x16, x17, x16, lsr #2
    // 0x23b230: tst             x16, HEAP, lsr #32
    // 0x23b234: b.eq            #0x23b23c
    // 0x23b238: r0 = WriteBarrierWrappers()
    //     0x23b238: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23b23c: r0 = Null
    //     0x23b23c: mov             x0, NULL
    // 0x23b240: LeaveFrame
    //     0x23b240: mov             SP, fp
    //     0x23b244: ldp             fp, lr, [SP], #0x10
    // 0x23b248: ret
    //     0x23b248: ret             
    // 0x23b24c: r16 = "dateTimeValue"
    //     0x23b24c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24268] "dateTimeValue"
    //     0x23b250: ldr             x16, [x16, #0x268]
    // 0x23b254: str             x16, [SP]
    // 0x23b258: r0 = _throwFieldAlreadyInitialized()
    //     0x23b258: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x23b25c: brk             #0
    // 0x23b260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b264: b               #0x23b0bc
  }
  _ toString(/* No info */) {
    // ** addr: 0xef1a3c, size: 0x78
    // 0xef1a3c: EnterFrame
    //     0xef1a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xef1a40: mov             fp, SP
    // 0xef1a44: AllocStack(0x8)
    //     0xef1a44: sub             SP, SP, #8
    // 0xef1a48: CheckStackOverflow
    //     0xef1a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1a4c: cmp             SP, x16
    //     0xef1a50: b.ls            #0xef1aa0
    // 0xef1a54: r1 = Null
    //     0xef1a54: mov             x1, NULL
    // 0xef1a58: r2 = 6
    //     0xef1a58: movz            x2, #0x6
    // 0xef1a5c: r0 = AllocateArray()
    //     0xef1a5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef1a60: r16 = "UtcTime("
    //     0xef1a60: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e600] "UtcTime("
    //     0xef1a64: ldr             x16, [x16, #0x600]
    // 0xef1a68: ArrayStore: r0[0] = r16  ; List_8
    //     0xef1a68: stur            x16, [x0, #0x17]
    // 0xef1a6c: ldr             x1, [fp, #0x10]
    // 0xef1a70: LoadField: r2 = r1->field_27
    //     0xef1a70: ldur            x2, [x1, #0x27]
    // 0xef1a74: r16 = Sentinel
    //     0xef1a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xef1a78: cmp             x2, x16
    // 0xef1a7c: b.eq            #0xef1aa8
    // 0xef1a80: StoreField: r0->field_1f = r2
    //     0xef1a80: stur            x2, [x0, #0x1f]
    // 0xef1a84: r16 = ")"
    //     0xef1a84: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef1a88: StoreField: r0->field_27 = r16
    //     0xef1a88: stur            x16, [x0, #0x27]
    // 0xef1a8c: str             x0, [SP]
    // 0xef1a90: r0 = _interpolate()
    //     0xef1a90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef1a94: LeaveFrame
    //     0xef1a94: mov             SP, fp
    //     0xef1a98: ldp             fp, lr, [SP], #0x10
    // 0xef1a9c: ret
    //     0xef1a9c: ret             
    // 0xef1aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1aa4: b               #0xef1a54
    // 0xef1aa8: r9 = dateTimeValue
    //     0xef1aa8: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e608] Field <ASN1UtcTime.dateTimeValue>: late final (offset: 0x28)
    //     0xef1aac: ldr             x9, [x9, #0x608]
    // 0xef1ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef1ab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113d0f8, size: 0x438
    // 0x113d0f8: EnterFrame
    //     0x113d0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x113d0fc: mov             fp, SP
    // 0x113d100: AllocStack(0x40)
    //     0x113d100: sub             SP, SP, #0x40
    // 0x113d104: SetupParameters(ASN1UtcTime this /* r1 => r0, fp-0x8 */)
    //     0x113d104: mov             x0, x1
    //     0x113d108: stur            x1, [fp, #-8]
    // 0x113d10c: CheckStackOverflow
    //     0x113d10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113d110: cmp             SP, x16
    //     0x113d114: b.ls            #0x113d500
    // 0x113d118: LoadField: r1 = r0->field_27
    //     0x113d118: ldur            x1, [x0, #0x27]
    // 0x113d11c: r16 = Sentinel
    //     0x113d11c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113d120: cmp             x1, x16
    // 0x113d124: b.eq            #0x113d508
    // 0x113d128: r0 = toUtc()
    //     0x113d128: bl              #0xa0240  ; [dart:core] DateTime::toUtc
    // 0x113d12c: mov             x1, x0
    // 0x113d130: stur            x0, [fp, #-0x10]
    // 0x113d134: r0 = _parts()
    //     0x113d134: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x113d138: mov             x2, x0
    // 0x113d13c: LoadField: r0 = r2->field_f
    //     0x113d13c: ldur            x0, [x2, #0xf]
    // 0x113d140: asr             x1, x0, #1
    // 0x113d144: mov             x0, x1
    // 0x113d148: r1 = 8
    //     0x113d148: movz            x1, #0x8
    // 0x113d14c: cmp             x1, x0
    // 0x113d150: b.hs            #0x113d514
    // 0x113d154: LoadField: r0 = r2->field_57
    //     0x113d154: ldur            x0, [x2, #0x57]
    // 0x113d158: r1 = 60
    //     0x113d158: movz            x1, #0x3c
    // 0x113d15c: tbz             w0, #0, #0x113d168
    // 0x113d160: r1 = LoadClassIdInstr(r0)
    //     0x113d160: ldur            x1, [x0, #-1]
    //     0x113d164: ubfx            x1, x1, #0xc, #0x14
    // 0x113d168: str             x0, [SP]
    // 0x113d16c: mov             x0, x1
    // 0x113d170: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113d170: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113d174: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x113d174: movz            x17, #0xfbc9
    //     0x113d178: add             lr, x0, x17
    //     0x113d17c: ldr             lr, [x21, lr, lsl #3]
    //     0x113d180: blr             lr
    // 0x113d184: mov             x1, x0
    // 0x113d188: r2 = 4
    //     0x113d188: movz            x2, #0x4
    // 0x113d18c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x113d18c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x113d190: r0 = substring()
    //     0x113d190: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x113d194: r1 = LoadClassIdInstr(r0)
    //     0x113d194: ldur            x1, [x0, #-1]
    //     0x113d198: ubfx            x1, x1, #0xc, #0x14
    // 0x113d19c: mov             x16, x0
    // 0x113d1a0: mov             x0, x1
    // 0x113d1a4: mov             x1, x16
    // 0x113d1a8: r2 = 2
    //     0x113d1a8: movz            x2, #0x2
    // 0x113d1ac: r3 = "0"
    //     0x113d1ac: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x113d1b0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x113d1b0: sub             lr, x0, #0xff8
    //     0x113d1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x113d1b8: blr             lr
    // 0x113d1bc: ldur            x1, [fp, #-0x10]
    // 0x113d1c0: stur            x0, [fp, #-0x18]
    // 0x113d1c4: r0 = _parts()
    //     0x113d1c4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x113d1c8: mov             x2, x0
    // 0x113d1cc: LoadField: r0 = r2->field_f
    //     0x113d1cc: ldur            x0, [x2, #0xf]
    // 0x113d1d0: asr             x1, x0, #1
    // 0x113d1d4: mov             x0, x1
    // 0x113d1d8: r1 = 7
    //     0x113d1d8: movz            x1, #0x7
    // 0x113d1dc: cmp             x1, x0
    // 0x113d1e0: b.hs            #0x113d518
    // 0x113d1e4: LoadField: r0 = r2->field_4f
    //     0x113d1e4: ldur            x0, [x2, #0x4f]
    // 0x113d1e8: r1 = 60
    //     0x113d1e8: movz            x1, #0x3c
    // 0x113d1ec: tbz             w0, #0, #0x113d1f8
    // 0x113d1f0: r1 = LoadClassIdInstr(r0)
    //     0x113d1f0: ldur            x1, [x0, #-1]
    //     0x113d1f4: ubfx            x1, x1, #0xc, #0x14
    // 0x113d1f8: str             x0, [SP]
    // 0x113d1fc: mov             x0, x1
    // 0x113d200: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113d200: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113d204: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x113d204: movz            x17, #0xfbc9
    //     0x113d208: add             lr, x0, x17
    //     0x113d20c: ldr             lr, [x21, lr, lsl #3]
    //     0x113d210: blr             lr
    // 0x113d214: r1 = LoadClassIdInstr(r0)
    //     0x113d214: ldur            x1, [x0, #-1]
    //     0x113d218: ubfx            x1, x1, #0xc, #0x14
    // 0x113d21c: mov             x16, x0
    // 0x113d220: mov             x0, x1
    // 0x113d224: mov             x1, x16
    // 0x113d228: r2 = 2
    //     0x113d228: movz            x2, #0x2
    // 0x113d22c: r3 = "0"
    //     0x113d22c: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x113d230: r0 = GDT[cid_x0 + -0xff8]()
    //     0x113d230: sub             lr, x0, #0xff8
    //     0x113d234: ldr             lr, [x21, lr, lsl #3]
    //     0x113d238: blr             lr
    // 0x113d23c: ldur            x1, [fp, #-0x10]
    // 0x113d240: stur            x0, [fp, #-0x20]
    // 0x113d244: r0 = _parts()
    //     0x113d244: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x113d248: mov             x2, x0
    // 0x113d24c: LoadField: r0 = r2->field_f
    //     0x113d24c: ldur            x0, [x2, #0xf]
    // 0x113d250: asr             x1, x0, #1
    // 0x113d254: mov             x0, x1
    // 0x113d258: r1 = 5
    //     0x113d258: movz            x1, #0x5
    // 0x113d25c: cmp             x1, x0
    // 0x113d260: b.hs            #0x113d51c
    // 0x113d264: LoadField: r0 = r2->field_3f
    //     0x113d264: ldur            x0, [x2, #0x3f]
    // 0x113d268: r1 = 60
    //     0x113d268: movz            x1, #0x3c
    // 0x113d26c: tbz             w0, #0, #0x113d278
    // 0x113d270: r1 = LoadClassIdInstr(r0)
    //     0x113d270: ldur            x1, [x0, #-1]
    //     0x113d274: ubfx            x1, x1, #0xc, #0x14
    // 0x113d278: str             x0, [SP]
    // 0x113d27c: mov             x0, x1
    // 0x113d280: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113d280: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113d284: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x113d284: movz            x17, #0xfbc9
    //     0x113d288: add             lr, x0, x17
    //     0x113d28c: ldr             lr, [x21, lr, lsl #3]
    //     0x113d290: blr             lr
    // 0x113d294: r1 = LoadClassIdInstr(r0)
    //     0x113d294: ldur            x1, [x0, #-1]
    //     0x113d298: ubfx            x1, x1, #0xc, #0x14
    // 0x113d29c: mov             x16, x0
    // 0x113d2a0: mov             x0, x1
    // 0x113d2a4: mov             x1, x16
    // 0x113d2a8: r2 = 2
    //     0x113d2a8: movz            x2, #0x2
    // 0x113d2ac: r3 = "0"
    //     0x113d2ac: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x113d2b0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x113d2b0: sub             lr, x0, #0xff8
    //     0x113d2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x113d2b8: blr             lr
    // 0x113d2bc: ldur            x1, [fp, #-0x10]
    // 0x113d2c0: stur            x0, [fp, #-0x28]
    // 0x113d2c4: r0 = _parts()
    //     0x113d2c4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x113d2c8: mov             x2, x0
    // 0x113d2cc: LoadField: r0 = r2->field_f
    //     0x113d2cc: ldur            x0, [x2, #0xf]
    // 0x113d2d0: asr             x1, x0, #1
    // 0x113d2d4: mov             x0, x1
    // 0x113d2d8: r1 = 4
    //     0x113d2d8: movz            x1, #0x4
    // 0x113d2dc: cmp             x1, x0
    // 0x113d2e0: b.hs            #0x113d520
    // 0x113d2e4: LoadField: r0 = r2->field_37
    //     0x113d2e4: ldur            x0, [x2, #0x37]
    // 0x113d2e8: r1 = 60
    //     0x113d2e8: movz            x1, #0x3c
    // 0x113d2ec: tbz             w0, #0, #0x113d2f8
    // 0x113d2f0: r1 = LoadClassIdInstr(r0)
    //     0x113d2f0: ldur            x1, [x0, #-1]
    //     0x113d2f4: ubfx            x1, x1, #0xc, #0x14
    // 0x113d2f8: str             x0, [SP]
    // 0x113d2fc: mov             x0, x1
    // 0x113d300: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113d300: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113d304: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x113d304: movz            x17, #0xfbc9
    //     0x113d308: add             lr, x0, x17
    //     0x113d30c: ldr             lr, [x21, lr, lsl #3]
    //     0x113d310: blr             lr
    // 0x113d314: r1 = LoadClassIdInstr(r0)
    //     0x113d314: ldur            x1, [x0, #-1]
    //     0x113d318: ubfx            x1, x1, #0xc, #0x14
    // 0x113d31c: mov             x16, x0
    // 0x113d320: mov             x0, x1
    // 0x113d324: mov             x1, x16
    // 0x113d328: r2 = 2
    //     0x113d328: movz            x2, #0x2
    // 0x113d32c: r3 = "0"
    //     0x113d32c: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x113d330: r0 = GDT[cid_x0 + -0xff8]()
    //     0x113d330: sub             lr, x0, #0xff8
    //     0x113d334: ldr             lr, [x21, lr, lsl #3]
    //     0x113d338: blr             lr
    // 0x113d33c: ldur            x1, [fp, #-0x10]
    // 0x113d340: stur            x0, [fp, #-0x30]
    // 0x113d344: r0 = _parts()
    //     0x113d344: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x113d348: mov             x2, x0
    // 0x113d34c: LoadField: r0 = r2->field_f
    //     0x113d34c: ldur            x0, [x2, #0xf]
    // 0x113d350: asr             x1, x0, #1
    // 0x113d354: mov             x0, x1
    // 0x113d358: r1 = 3
    //     0x113d358: movz            x1, #0x3
    // 0x113d35c: cmp             x1, x0
    // 0x113d360: b.hs            #0x113d524
    // 0x113d364: LoadField: r0 = r2->field_2f
    //     0x113d364: ldur            x0, [x2, #0x2f]
    // 0x113d368: r1 = 60
    //     0x113d368: movz            x1, #0x3c
    // 0x113d36c: tbz             w0, #0, #0x113d378
    // 0x113d370: r1 = LoadClassIdInstr(r0)
    //     0x113d370: ldur            x1, [x0, #-1]
    //     0x113d374: ubfx            x1, x1, #0xc, #0x14
    // 0x113d378: str             x0, [SP]
    // 0x113d37c: mov             x0, x1
    // 0x113d380: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113d380: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113d384: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x113d384: movz            x17, #0xfbc9
    //     0x113d388: add             lr, x0, x17
    //     0x113d38c: ldr             lr, [x21, lr, lsl #3]
    //     0x113d390: blr             lr
    // 0x113d394: r1 = LoadClassIdInstr(r0)
    //     0x113d394: ldur            x1, [x0, #-1]
    //     0x113d398: ubfx            x1, x1, #0xc, #0x14
    // 0x113d39c: mov             x16, x0
    // 0x113d3a0: mov             x0, x1
    // 0x113d3a4: mov             x1, x16
    // 0x113d3a8: r2 = 2
    //     0x113d3a8: movz            x2, #0x2
    // 0x113d3ac: r3 = "0"
    //     0x113d3ac: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x113d3b0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x113d3b0: sub             lr, x0, #0xff8
    //     0x113d3b4: ldr             lr, [x21, lr, lsl #3]
    //     0x113d3b8: blr             lr
    // 0x113d3bc: ldur            x1, [fp, #-0x10]
    // 0x113d3c0: stur            x0, [fp, #-0x10]
    // 0x113d3c4: r0 = _parts()
    //     0x113d3c4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x113d3c8: mov             x2, x0
    // 0x113d3cc: LoadField: r0 = r2->field_f
    //     0x113d3cc: ldur            x0, [x2, #0xf]
    // 0x113d3d0: asr             x1, x0, #1
    // 0x113d3d4: mov             x0, x1
    // 0x113d3d8: r1 = 2
    //     0x113d3d8: movz            x1, #0x2
    // 0x113d3dc: cmp             x1, x0
    // 0x113d3e0: b.hs            #0x113d528
    // 0x113d3e4: LoadField: r0 = r2->field_27
    //     0x113d3e4: ldur            x0, [x2, #0x27]
    // 0x113d3e8: r1 = 60
    //     0x113d3e8: movz            x1, #0x3c
    // 0x113d3ec: tbz             w0, #0, #0x113d3f8
    // 0x113d3f0: r1 = LoadClassIdInstr(r0)
    //     0x113d3f0: ldur            x1, [x0, #-1]
    //     0x113d3f4: ubfx            x1, x1, #0xc, #0x14
    // 0x113d3f8: str             x0, [SP]
    // 0x113d3fc: mov             x0, x1
    // 0x113d400: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113d400: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113d404: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x113d404: movz            x17, #0xfbc9
    //     0x113d408: add             lr, x0, x17
    //     0x113d40c: ldr             lr, [x21, lr, lsl #3]
    //     0x113d410: blr             lr
    // 0x113d414: r1 = LoadClassIdInstr(r0)
    //     0x113d414: ldur            x1, [x0, #-1]
    //     0x113d418: ubfx            x1, x1, #0xc, #0x14
    // 0x113d41c: mov             x16, x0
    // 0x113d420: mov             x0, x1
    // 0x113d424: mov             x1, x16
    // 0x113d428: r2 = 2
    //     0x113d428: movz            x2, #0x2
    // 0x113d42c: r3 = "0"
    //     0x113d42c: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x113d430: r0 = GDT[cid_x0 + -0xff8]()
    //     0x113d430: sub             lr, x0, #0xff8
    //     0x113d434: ldr             lr, [x21, lr, lsl #3]
    //     0x113d438: blr             lr
    // 0x113d43c: r1 = Null
    //     0x113d43c: mov             x1, NULL
    // 0x113d440: r2 = 14
    //     0x113d440: movz            x2, #0xe
    // 0x113d444: stur            x0, [fp, #-0x38]
    // 0x113d448: r0 = AllocateArray()
    //     0x113d448: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113d44c: mov             x1, x0
    // 0x113d450: ldur            x0, [fp, #-0x18]
    // 0x113d454: ArrayStore: r1[0] = r0  ; List_8
    //     0x113d454: stur            x0, [x1, #0x17]
    // 0x113d458: ldur            x0, [fp, #-0x20]
    // 0x113d45c: StoreField: r1->field_1f = r0
    //     0x113d45c: stur            x0, [x1, #0x1f]
    // 0x113d460: ldur            x0, [fp, #-0x28]
    // 0x113d464: StoreField: r1->field_27 = r0
    //     0x113d464: stur            x0, [x1, #0x27]
    // 0x113d468: ldur            x0, [fp, #-0x30]
    // 0x113d46c: StoreField: r1->field_2f = r0
    //     0x113d46c: stur            x0, [x1, #0x2f]
    // 0x113d470: ldur            x0, [fp, #-0x10]
    // 0x113d474: StoreField: r1->field_37 = r0
    //     0x113d474: stur            x0, [x1, #0x37]
    // 0x113d478: ldur            x0, [fp, #-0x38]
    // 0x113d47c: StoreField: r1->field_3f = r0
    //     0x113d47c: stur            x0, [x1, #0x3f]
    // 0x113d480: r16 = "Z"
    //     0x113d480: add             x16, PP, #0xe, lsl #12  ; [pp+0xe580] "Z"
    //     0x113d484: ldr             x16, [x16, #0x580]
    // 0x113d488: StoreField: r1->field_47 = r16
    //     0x113d488: stur            x16, [x1, #0x47]
    // 0x113d48c: str             x1, [SP]
    // 0x113d490: r0 = _interpolate()
    //     0x113d490: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x113d494: r1 = <int>
    //     0x113d494: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x113d498: r2 = 0
    //     0x113d498: movz            x2, #0
    // 0x113d49c: stur            x0, [fp, #-0x10]
    // 0x113d4a0: r0 = _GrowableList()
    //     0x113d4a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x113d4a4: ldur            x2, [fp, #-0x10]
    // 0x113d4a8: r1 = Instance_AsciiCodec
    //     0x113d4a8: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0x113d4ac: stur            x0, [fp, #-0x10]
    // 0x113d4b0: r0 = encode()
    //     0x113d4b0: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0x113d4b4: ldur            x1, [fp, #-0x10]
    // 0x113d4b8: mov             x2, x0
    // 0x113d4bc: r0 = addAll()
    //     0x113d4bc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x113d4c0: ldur            x2, [fp, #-0x10]
    // 0x113d4c4: LoadField: r0 = r2->field_f
    //     0x113d4c4: ldur            x0, [x2, #0xf]
    // 0x113d4c8: ldur            x3, [fp, #-8]
    // 0x113d4cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x113d4cc: stur            x0, [x3, #0x17]
    // 0x113d4d0: mov             x1, x3
    // 0x113d4d4: r0 = _encodeHeader()
    //     0x113d4d4: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113d4d8: ldur            x1, [fp, #-8]
    // 0x113d4dc: ldur            x2, [fp, #-0x10]
    // 0x113d4e0: r0 = _setValueBytes()
    //     0x113d4e0: bl              #0x113b4f8  ; [package:asn1lib/asn1lib.dart] ASN1Object::_setValueBytes
    // 0x113d4e4: ldur            x1, [fp, #-8]
    // 0x113d4e8: LoadField: r0 = r1->field_f
    //     0x113d4e8: ldur            x0, [x1, #0xf]
    // 0x113d4ec: cmp             x0, NULL
    // 0x113d4f0: b.eq            #0x113d52c
    // 0x113d4f4: LeaveFrame
    //     0x113d4f4: mov             SP, fp
    //     0x113d4f8: ldp             fp, lr, [SP], #0x10
    // 0x113d4fc: ret
    //     0x113d4fc: ret             
    // 0x113d500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113d500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113d504: b               #0x113d118
    // 0x113d508: r9 = dateTimeValue
    //     0x113d508: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e608] Field <ASN1UtcTime.dateTimeValue>: late final (offset: 0x28)
    //     0x113d50c: ldr             x9, [x9, #0x608]
    // 0x113d510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113d510: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113d514: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113d514: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113d518: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113d518: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113d51c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113d51c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113d520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113d520: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113d524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113d524: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113d528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113d528: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113d52c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113d52c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14010, size: 0x30, field offset: 0x28
class ASN1TeletextString extends ASN1Object {

  late final String stringValue; // offset: 0x28

  _ toString(/* No info */) {
    // ** addr: 0xef19c4, size: 0x78
    // 0xef19c4: EnterFrame
    //     0xef19c4: stp             fp, lr, [SP, #-0x10]!
    //     0xef19c8: mov             fp, SP
    // 0xef19cc: AllocStack(0x8)
    //     0xef19cc: sub             SP, SP, #8
    // 0xef19d0: CheckStackOverflow
    //     0xef19d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef19d4: cmp             SP, x16
    //     0xef19d8: b.ls            #0xef1a28
    // 0xef19dc: r1 = Null
    //     0xef19dc: mov             x1, NULL
    // 0xef19e0: r2 = 6
    //     0xef19e0: movz            x2, #0x6
    // 0xef19e4: r0 = AllocateArray()
    //     0xef19e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef19e8: r16 = "ASN1TeletextString("
    //     0xef19e8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e598] "ASN1TeletextString("
    //     0xef19ec: ldr             x16, [x16, #0x598]
    // 0xef19f0: ArrayStore: r0[0] = r16  ; List_8
    //     0xef19f0: stur            x16, [x0, #0x17]
    // 0xef19f4: ldr             x1, [fp, #0x10]
    // 0xef19f8: LoadField: r2 = r1->field_27
    //     0xef19f8: ldur            x2, [x1, #0x27]
    // 0xef19fc: r16 = Sentinel
    //     0xef19fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xef1a00: cmp             x2, x16
    // 0xef1a04: b.eq            #0xef1a30
    // 0xef1a08: StoreField: r0->field_1f = r2
    //     0xef1a08: stur            x2, [x0, #0x1f]
    // 0xef1a0c: r16 = ")"
    //     0xef1a0c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef1a10: StoreField: r0->field_27 = r16
    //     0xef1a10: stur            x16, [x0, #0x27]
    // 0xef1a14: str             x0, [SP]
    // 0xef1a18: r0 = _interpolate()
    //     0xef1a18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef1a1c: LeaveFrame
    //     0xef1a1c: mov             SP, fp
    //     0xef1a20: ldp             fp, lr, [SP], #0x10
    // 0xef1a24: ret
    //     0xef1a24: ret             
    // 0xef1a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1a2c: b               #0xef19dc
    // 0xef1a30: r9 = stringValue
    //     0xef1a30: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e5a0] Field <ASN1TeletextString.stringValue>: late final (offset: 0x28)
    //     0xef1a34: ldr             x9, [x9, #0x5a0]
    // 0xef1a38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef1a38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113d068, size: 0x90
    // 0x113d068: EnterFrame
    //     0x113d068: stp             fp, lr, [SP, #-0x10]!
    //     0x113d06c: mov             fp, SP
    // 0x113d070: AllocStack(0x10)
    //     0x113d070: sub             SP, SP, #0x10
    // 0x113d074: SetupParameters(ASN1TeletextString this /* r1 => r0, fp-0x8 */)
    //     0x113d074: mov             x0, x1
    //     0x113d078: stur            x1, [fp, #-8]
    // 0x113d07c: CheckStackOverflow
    //     0x113d07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113d080: cmp             SP, x16
    //     0x113d084: b.ls            #0x113d0e0
    // 0x113d088: LoadField: r2 = r0->field_27
    //     0x113d088: ldur            x2, [x0, #0x27]
    // 0x113d08c: r16 = Sentinel
    //     0x113d08c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113d090: cmp             x2, x16
    // 0x113d094: b.eq            #0x113d0e8
    // 0x113d098: r1 = Instance_AsciiCodec
    //     0x113d098: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0x113d09c: r0 = encode()
    //     0x113d09c: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0x113d0a0: stur            x0, [fp, #-0x10]
    // 0x113d0a4: LoadField: r1 = r0->field_f
    //     0x113d0a4: ldur            x1, [x0, #0xf]
    // 0x113d0a8: ldur            x2, [fp, #-8]
    // 0x113d0ac: ArrayStore: r2[0] = r1  ; List_8
    //     0x113d0ac: stur            x1, [x2, #0x17]
    // 0x113d0b0: mov             x1, x2
    // 0x113d0b4: r0 = _encodeHeader()
    //     0x113d0b4: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113d0b8: ldur            x1, [fp, #-8]
    // 0x113d0bc: ldur            x2, [fp, #-0x10]
    // 0x113d0c0: r0 = _setValueBytes()
    //     0x113d0c0: bl              #0x113b4f8  ; [package:asn1lib/asn1lib.dart] ASN1Object::_setValueBytes
    // 0x113d0c4: ldur            x1, [fp, #-8]
    // 0x113d0c8: LoadField: r0 = r1->field_f
    //     0x113d0c8: ldur            x0, [x1, #0xf]
    // 0x113d0cc: cmp             x0, NULL
    // 0x113d0d0: b.eq            #0x113d0f4
    // 0x113d0d4: LeaveFrame
    //     0x113d0d4: mov             SP, fp
    //     0x113d0d8: ldp             fp, lr, [SP], #0x10
    // 0x113d0dc: ret
    //     0x113d0dc: ret             
    // 0x113d0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113d0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113d0e4: b               #0x113d088
    // 0x113d0e8: r9 = stringValue
    //     0x113d0e8: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e5a0] Field <ASN1TeletextString.stringValue>: late final (offset: 0x28)
    //     0x113d0ec: ldr             x9, [x9, #0x5a0]
    // 0x113d0f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113d0f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113d0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113d0f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14011, size: 0x30, field offset: 0x28
class ASN1Set extends ASN1Object {

  _ ASN1Set.fromBytes(/* No info */) {
    // ** addr: 0x23a9f0, size: 0x110
    // 0x23a9f0: EnterFrame
    //     0x23a9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x23a9f4: mov             fp, SP
    // 0x23a9f8: AllocStack(0x20)
    //     0x23a9f8: sub             SP, SP, #0x20
    // 0x23a9fc: SetupParameters(ASN1Set this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x23a9fc: mov             x0, x1
    //     0x23aa00: stur            x1, [fp, #-8]
    //     0x23aa04: stur            x2, [fp, #-0x10]
    // 0x23aa08: CheckStackOverflow
    //     0x23aa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23aa0c: cmp             SP, x16
    //     0x23aa10: b.ls            #0x23aaf8
    // 0x23aa14: r1 = <ASN1Object>
    //     0x23aa14: add             x1, PP, #0x24, lsl #12  ; [pp+0x24230] TypeArguments: <ASN1Object>
    //     0x23aa18: ldr             x1, [x1, #0x230]
    // 0x23aa1c: r0 = _Set()
    //     0x23aa1c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x23aa20: mov             x1, x0
    // 0x23aa24: r0 = _Uint32List
    //     0x23aa24: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x23aa28: StoreField: r1->field_2f = r0
    //     0x23aa28: stur            x0, [x1, #0x2f]
    // 0x23aa2c: StoreField: r1->field_f = rZR
    //     0x23aa2c: stur            xzr, [x1, #0xf]
    // 0x23aa30: r0 = const []
    //     0x23aa30: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x23aa34: ArrayStore: r1[0] = r0  ; List_8
    //     0x23aa34: stur            x0, [x1, #0x17]
    // 0x23aa38: StoreField: r1->field_1f = rZR
    //     0x23aa38: stur            xzr, [x1, #0x1f]
    // 0x23aa3c: StoreField: r1->field_27 = rZR
    //     0x23aa3c: stur            xzr, [x1, #0x27]
    // 0x23aa40: mov             x0, x1
    // 0x23aa44: ldur            x3, [fp, #-8]
    // 0x23aa48: stur            x0, [x3, #0x27]
    // 0x23aa4c: ldurb           w16, [x3, #-1]
    // 0x23aa50: ldurb           w17, [x0, #-1]
    // 0x23aa54: and             x16, x17, x16, lsr #2
    // 0x23aa58: tst             x16, HEAP, lsr #32
    // 0x23aa5c: b.eq            #0x23aa64
    // 0x23aa60: r0 = WriteBarrierWrappers()
    //     0x23aa60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x23aa64: mov             x1, x3
    // 0x23aa68: ldur            x2, [fp, #-0x10]
    // 0x23aa6c: r0 = ASN1Object.fromBytes()
    //     0x23aa6c: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23aa70: ldur            x0, [fp, #-8]
    // 0x23aa74: LoadField: r2 = r0->field_7
    //     0x23aa74: ldur            x2, [x0, #7]
    // 0x23aa78: mov             x1, x2
    // 0x23aa7c: stur            x2, [fp, #-0x18]
    // 0x23aa80: r0 = isSet()
    //     0x23aa80: bl              #0x23abcc  ; [package:asn1lib/asn1lib.dart] ::isSet
    // 0x23aa84: tbnz            w0, #4, #0x23aaa0
    // 0x23aa88: ldur            x1, [fp, #-8]
    // 0x23aa8c: r0 = _decodeSet()
    //     0x23aa8c: bl              #0x23ab00  ; [package:asn1lib/asn1lib.dart] ASN1Set::_decodeSet
    // 0x23aa90: r0 = Null
    //     0x23aa90: mov             x0, NULL
    // 0x23aa94: LeaveFrame
    //     0x23aa94: mov             SP, fp
    //     0x23aa98: ldp             fp, lr, [SP], #0x10
    // 0x23aa9c: ret
    //     0x23aa9c: ret             
    // 0x23aaa0: ldur            x0, [fp, #-0x18]
    // 0x23aaa4: r1 = Null
    //     0x23aaa4: mov             x1, NULL
    // 0x23aaa8: r2 = 6
    //     0x23aaa8: movz            x2, #0x6
    // 0x23aaac: r0 = AllocateArray()
    //     0x23aaac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x23aab0: mov             x2, x0
    // 0x23aab4: r16 = "The tag "
    //     0x23aab4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24238] "The tag "
    //     0x23aab8: ldr             x16, [x16, #0x238]
    // 0x23aabc: ArrayStore: r2[0] = r16  ; List_8
    //     0x23aabc: stur            x16, [x2, #0x17]
    // 0x23aac0: ldur            x3, [fp, #-0x18]
    // 0x23aac4: adds            x0, x3, x3
    // 0x23aac8: b.vc            #0x23aad4
    // 0x23aacc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x23aacc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x23aad0: StoreField: r0->field_7 = r3
    //     0x23aad0: stur            x3, [x0, #7]
    // 0x23aad4: StoreField: r2->field_1f = r0
    //     0x23aad4: stur            x0, [x2, #0x1f]
    // 0x23aad8: r16 = " does not look like a set type"
    //     0x23aad8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24258] " does not look like a set type"
    //     0x23aadc: ldr             x16, [x16, #0x258]
    // 0x23aae0: StoreField: r2->field_27 = r16
    //     0x23aae0: stur            x16, [x2, #0x27]
    // 0x23aae4: str             x2, [SP]
    // 0x23aae8: r0 = _interpolate()
    //     0x23aae8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x23aaec: r0 = ASN1Exception()
    //     0x23aaec: bl              #0x23a354  ; AllocateASN1ExceptionStub -> ASN1Exception (size=0x8)
    // 0x23aaf0: r0 = Throw()
    //     0x23aaf0: bl              #0x136d1ac  ; ThrowStub
    // 0x23aaf4: brk             #0
    // 0x23aaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23aaf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23aafc: b               #0x23aa14
  }
  _ _decodeSet(/* No info */) {
    // ** addr: 0x23ab00, size: 0xcc
    // 0x23ab00: EnterFrame
    //     0x23ab00: stp             fp, lr, [SP, #-0x10]!
    //     0x23ab04: mov             fp, SP
    // 0x23ab08: AllocStack(0x28)
    //     0x23ab08: sub             SP, SP, #0x28
    // 0x23ab0c: SetupParameters(ASN1Set this /* r1 => r0, fp-0x8 */)
    //     0x23ab0c: mov             x0, x1
    //     0x23ab10: stur            x1, [fp, #-8]
    // 0x23ab14: CheckStackOverflow
    //     0x23ab14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ab18: cmp             SP, x16
    //     0x23ab1c: b.ls            #0x23abbc
    // 0x23ab20: mov             x1, x0
    // 0x23ab24: r0 = valueBytes()
    //     0x23ab24: bl              #0x23c064  ; [package:asn1lib/asn1lib.dart] ASN1Object::valueBytes
    // 0x23ab28: stur            x0, [fp, #-0x10]
    // 0x23ab2c: r0 = ASN1Parser()
    //     0x23ab2c: bl              #0x23c058  ; AllocateASN1ParserStub -> ASN1Parser (size=0x20)
    // 0x23ab30: stur            x0, [fp, #-0x20]
    // 0x23ab34: ArrayStore: r0[0] = rZR  ; List_8
    //     0x23ab34: stur            xzr, [x0, #0x17]
    // 0x23ab38: ldur            x1, [fp, #-0x10]
    // 0x23ab3c: StoreField: r0->field_7 = r1
    //     0x23ab3c: stur            x1, [x0, #7]
    // 0x23ab40: r2 = false
    //     0x23ab40: add             x2, NULL, #0x30  ; false
    // 0x23ab44: StoreField: r0->field_f = r2
    //     0x23ab44: stur            x2, [x0, #0xf]
    // 0x23ab48: LoadField: r2 = r1->field_f
    //     0x23ab48: ldur            x2, [x1, #0xf]
    // 0x23ab4c: asr             x3, x2, #1
    // 0x23ab50: stur            x3, [fp, #-0x18]
    // 0x23ab54: ldur            x2, [fp, #-8]
    // 0x23ab58: CheckStackOverflow
    //     0x23ab58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ab5c: cmp             SP, x16
    //     0x23ab60: b.ls            #0x23abc4
    // 0x23ab64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x23ab64: ldur            x1, [x0, #0x17]
    // 0x23ab68: cmp             x1, x3
    // 0x23ab6c: b.ge            #0x23abac
    // 0x23ab70: LoadField: r4 = r2->field_27
    //     0x23ab70: ldur            x4, [x2, #0x27]
    // 0x23ab74: mov             x1, x0
    // 0x23ab78: stur            x4, [fp, #-0x10]
    // 0x23ab7c: r0 = nextObject()
    //     0x23ab7c: bl              #0x239d78  ; [package:asn1lib/asn1lib.dart] ASN1Parser::nextObject
    // 0x23ab80: ldur            x1, [fp, #-0x10]
    // 0x23ab84: mov             x2, x0
    // 0x23ab88: stur            x0, [fp, #-0x28]
    // 0x23ab8c: r0 = _hashCode()
    //     0x23ab8c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x23ab90: ldur            x1, [fp, #-0x10]
    // 0x23ab94: ldur            x2, [fp, #-0x28]
    // 0x23ab98: mov             x3, x0
    // 0x23ab9c: r0 = _add()
    //     0x23ab9c: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x23aba0: ldur            x0, [fp, #-0x20]
    // 0x23aba4: ldur            x3, [fp, #-0x18]
    // 0x23aba8: b               #0x23ab54
    // 0x23abac: r0 = Null
    //     0x23abac: mov             x0, NULL
    // 0x23abb0: LeaveFrame
    //     0x23abb0: mov             SP, fp
    //     0x23abb4: ldp             fp, lr, [SP], #0x10
    // 0x23abb8: ret
    //     0x23abb8: ret             
    // 0x23abbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23abbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23abc0: b               #0x23ab20
    // 0x23abc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23abc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23abc8: b               #0x23ab64
  }
  _ toString(/* No info */) {
    // ** addr: 0xef1870, size: 0x154
    // 0xef1870: EnterFrame
    //     0xef1870: stp             fp, lr, [SP, #-0x10]!
    //     0xef1874: mov             fp, SP
    // 0xef1878: AllocStack(0x28)
    //     0xef1878: sub             SP, SP, #0x28
    // 0xef187c: CheckStackOverflow
    //     0xef187c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1880: cmp             SP, x16
    //     0xef1884: b.ls            #0xef19b4
    // 0xef1888: r0 = StringBuffer()
    //     0xef1888: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xef188c: stur            x0, [fp, #-8]
    // 0xef1890: r16 = "Set["
    //     0xef1890: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e560] "Set["
    //     0xef1894: ldr             x16, [x16, #0x560]
    // 0xef1898: str             x16, [SP]
    // 0xef189c: mov             x1, x0
    // 0xef18a0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xef18a0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xef18a4: r0 = StringBuffer()
    //     0xef18a4: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xef18a8: ldr             x0, [fp, #0x10]
    // 0xef18ac: LoadField: r1 = r0->field_27
    //     0xef18ac: ldur            x1, [x0, #0x27]
    // 0xef18b0: r0 = iterator()
    //     0xef18b0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xef18b4: stur            x0, [fp, #-0x18]
    // 0xef18b8: LoadField: r2 = r0->field_7
    //     0xef18b8: ldur            x2, [x0, #7]
    // 0xef18bc: stur            x2, [fp, #-0x10]
    // 0xef18c0: CheckStackOverflow
    //     0xef18c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef18c4: cmp             SP, x16
    //     0xef18c8: b.ls            #0xef19bc
    // 0xef18cc: mov             x1, x0
    // 0xef18d0: r0 = moveNext()
    //     0xef18d0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xef18d4: tbnz            w0, #4, #0xef1990
    // 0xef18d8: ldur            x3, [fp, #-0x18]
    // 0xef18dc: LoadField: r4 = r3->field_3f
    //     0xef18dc: ldur            x4, [x3, #0x3f]
    // 0xef18e0: stur            x4, [fp, #-0x20]
    // 0xef18e4: cmp             x4, NULL
    // 0xef18e8: b.ne            #0xef1918
    // 0xef18ec: mov             x0, x4
    // 0xef18f0: ldur            x2, [fp, #-0x10]
    // 0xef18f4: r1 = Null
    //     0xef18f4: mov             x1, NULL
    // 0xef18f8: cmp             x2, NULL
    // 0xef18fc: b.eq            #0xef1918
    // 0xef1900: LoadField: r4 = r2->field_27
    //     0xef1900: ldur            x4, [x2, #0x27]
    // 0xef1904: r8 = X0
    //     0xef1904: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xef1908: LoadField: r9 = r4->field_7
    //     0xef1908: ldur            x9, [x4, #7]
    // 0xef190c: r3 = Null
    //     0xef190c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e568] Null
    //     0xef1910: ldr             x3, [x3, #0x568]
    // 0xef1914: blr             x9
    // 0xef1918: ldur            x0, [fp, #-0x20]
    // 0xef191c: r1 = LoadClassIdInstr(r0)
    //     0xef191c: ldur            x1, [x0, #-1]
    //     0xef1920: ubfx            x1, x1, #0xc, #0x14
    // 0xef1924: str             x0, [SP]
    // 0xef1928: mov             x0, x1
    // 0xef192c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xef192c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xef1930: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xef1930: movz            x17, #0xfbc9
    //     0xef1934: add             lr, x0, x17
    //     0xef1938: ldr             lr, [x21, lr, lsl #3]
    //     0xef193c: blr             lr
    // 0xef1940: r1 = LoadClassIdInstr(r0)
    //     0xef1940: ldur            x1, [x0, #-1]
    //     0xef1944: ubfx            x1, x1, #0xc, #0x14
    // 0xef1948: str             x0, [SP]
    // 0xef194c: mov             x0, x1
    // 0xef1950: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xef1950: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xef1954: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xef1954: movz            x17, #0xfbc9
    //     0xef1958: add             lr, x0, x17
    //     0xef195c: ldr             lr, [x21, lr, lsl #3]
    //     0xef1960: blr             lr
    // 0xef1964: LoadField: r1 = r0->field_7
    //     0xef1964: ldur            x1, [x0, #7]
    // 0xef1968: cbz             x1, #0xef1978
    // 0xef196c: ldur            x1, [fp, #-8]
    // 0xef1970: mov             x2, x0
    // 0xef1974: r0 = _writeString()
    //     0xef1974: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xef1978: ldur            x1, [fp, #-8]
    // 0xef197c: r2 = " "
    //     0xef197c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xef1980: r0 = _writeString()
    //     0xef1980: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xef1984: ldur            x0, [fp, #-0x18]
    // 0xef1988: ldur            x2, [fp, #-0x10]
    // 0xef198c: b               #0xef18c0
    // 0xef1990: ldur            x1, [fp, #-8]
    // 0xef1994: r2 = "]"
    //     0xef1994: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xef1998: r0 = write()
    //     0xef1998: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef199c: ldur            x16, [fp, #-8]
    // 0xef19a0: str             x16, [SP]
    // 0xef19a4: r0 = toString()
    //     0xef19a4: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xef19a8: LeaveFrame
    //     0xef19a8: mov             SP, fp
    //     0xef19ac: ldp             fp, lr, [SP], #0x10
    // 0xef19b0: ret
    //     0xef19b0: ret             
    // 0xef19b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef19b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef19b8: b               #0xef1888
    // 0xef19bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef19bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef19c0: b               #0xef18cc
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113cca8, size: 0x23c
    // 0x113cca8: EnterFrame
    //     0x113cca8: stp             fp, lr, [SP, #-0x10]!
    //     0x113ccac: mov             fp, SP
    // 0x113ccb0: AllocStack(0x30)
    //     0x113ccb0: sub             SP, SP, #0x30
    // 0x113ccb4: SetupParameters(ASN1Set this /* r1 => r0, fp-0x8 */)
    //     0x113ccb4: mov             x0, x1
    //     0x113ccb8: stur            x1, [fp, #-8]
    // 0x113ccbc: CheckStackOverflow
    //     0x113ccbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ccc0: cmp             SP, x16
    //     0x113ccc4: b.ls            #0x113cecc
    // 0x113ccc8: mov             x1, x0
    // 0x113cccc: r0 = _childLength()
    //     0x113cccc: bl              #0x113cee4  ; [package:asn1lib/asn1lib.dart] ASN1Set::_childLength
    // 0x113ccd0: mov             x2, x0
    // 0x113ccd4: adds            x0, x2, x2
    // 0x113ccd8: b.vc            #0x113cce4
    // 0x113ccdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113ccdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113cce0: StoreField: r0->field_7 = r2
    //     0x113cce0: stur            x2, [x0, #7]
    // 0x113cce4: ldur            x2, [fp, #-8]
    // 0x113cce8: stur            x0, [x2, #0x17]
    // 0x113ccec: tbz             w0, #0, #0x113cd08
    // 0x113ccf0: ldurb           w16, [x2, #-1]
    // 0x113ccf4: ldurb           w17, [x0, #-1]
    // 0x113ccf8: and             x16, x17, x16, lsr #2
    // 0x113ccfc: tst             x16, HEAP, lsr #32
    // 0x113cd00: b.eq            #0x113cd08
    // 0x113cd04: r0 = WriteBarrierWrappers()
    //     0x113cd04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113cd08: mov             x1, x2
    // 0x113cd0c: r0 = _encodeHeader()
    //     0x113cd0c: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113cd10: ldur            x0, [fp, #-8]
    // 0x113cd14: LoadField: r2 = r0->field_1f
    //     0x113cd14: ldur            x2, [x0, #0x1f]
    // 0x113cd18: stur            x2, [fp, #-0x10]
    // 0x113cd1c: LoadField: r1 = r0->field_27
    //     0x113cd1c: ldur            x1, [x0, #0x27]
    // 0x113cd20: r0 = iterator()
    //     0x113cd20: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x113cd24: stur            x0, [fp, #-0x20]
    // 0x113cd28: LoadField: r2 = r0->field_7
    //     0x113cd28: ldur            x2, [x0, #7]
    // 0x113cd2c: stur            x2, [fp, #-0x18]
    // 0x113cd30: ldur            x4, [fp, #-0x10]
    // 0x113cd34: ldur            x3, [fp, #-8]
    // 0x113cd38: stur            x4, [fp, #-0x10]
    // 0x113cd3c: CheckStackOverflow
    //     0x113cd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113cd40: cmp             SP, x16
    //     0x113cd44: b.ls            #0x113ced4
    // 0x113cd48: mov             x1, x0
    // 0x113cd4c: r0 = moveNext()
    //     0x113cd4c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x113cd50: tbnz            w0, #4, #0x113ce94
    // 0x113cd54: ldur            x3, [fp, #-0x20]
    // 0x113cd58: LoadField: r4 = r3->field_3f
    //     0x113cd58: ldur            x4, [x3, #0x3f]
    // 0x113cd5c: stur            x4, [fp, #-0x28]
    // 0x113cd60: cmp             x4, NULL
    // 0x113cd64: b.ne            #0x113cd94
    // 0x113cd68: mov             x0, x4
    // 0x113cd6c: ldur            x2, [fp, #-0x18]
    // 0x113cd70: r1 = Null
    //     0x113cd70: mov             x1, NULL
    // 0x113cd74: cmp             x2, NULL
    // 0x113cd78: b.eq            #0x113cd94
    // 0x113cd7c: LoadField: r4 = r2->field_27
    //     0x113cd7c: ldur            x4, [x2, #0x27]
    // 0x113cd80: r8 = X0
    //     0x113cd80: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x113cd84: LoadField: r9 = r4->field_7
    //     0x113cd84: ldur            x9, [x4, #7]
    // 0x113cd88: r3 = Null
    //     0x113cd88: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e578] Null
    //     0x113cd8c: ldr             x3, [x3, #0x578]
    // 0x113cd90: blr             x9
    // 0x113cd94: ldur            x2, [fp, #-0x28]
    // 0x113cd98: r0 = LoadClassIdInstr(r2)
    //     0x113cd98: ldur            x0, [x2, #-1]
    //     0x113cd9c: ubfx            x0, x0, #0xc, #0x14
    // 0x113cda0: mov             x1, x2
    // 0x113cda4: mov             lr, x0
    // 0x113cda8: ldr             lr, [x21, lr, lsl #3]
    // 0x113cdac: blr             lr
    // 0x113cdb0: cmp             x0, NULL
    // 0x113cdb4: b.ne            #0x113cdd4
    // 0x113cdb8: ldur            x2, [fp, #-0x28]
    // 0x113cdbc: r0 = LoadClassIdInstr(r2)
    //     0x113cdbc: ldur            x0, [x2, #-1]
    //     0x113cdc0: ubfx            x0, x0, #0xc, #0x14
    // 0x113cdc4: mov             x1, x2
    // 0x113cdc8: r0 = GDT[cid_x0 + -0xf53]()
    //     0x113cdc8: sub             lr, x0, #0xf53
    //     0x113cdcc: ldr             lr, [x21, lr, lsl #3]
    //     0x113cdd0: blr             lr
    // 0x113cdd4: ldur            x2, [fp, #-0x28]
    // 0x113cdd8: r0 = LoadClassIdInstr(r2)
    //     0x113cdd8: ldur            x0, [x2, #-1]
    //     0x113cddc: ubfx            x0, x0, #0xc, #0x14
    // 0x113cde0: mov             x1, x2
    // 0x113cde4: mov             lr, x0
    // 0x113cde8: ldr             lr, [x21, lr, lsl #3]
    // 0x113cdec: blr             lr
    // 0x113cdf0: cmp             x0, NULL
    // 0x113cdf4: b.eq            #0x113cec0
    // 0x113cdf8: ldur            x2, [fp, #-8]
    // 0x113cdfc: ldur            x1, [fp, #-0x28]
    // 0x113ce00: r0 = LoadClassIdInstr(r1)
    //     0x113ce00: ldur            x0, [x1, #-1]
    //     0x113ce04: ubfx            x0, x0, #0xc, #0x14
    // 0x113ce08: mov             lr, x0
    // 0x113ce0c: ldr             lr, [x21, lr, lsl #3]
    // 0x113ce10: blr             lr
    // 0x113ce14: stur            x0, [fp, #-0x28]
    // 0x113ce18: cmp             x0, NULL
    // 0x113ce1c: b.eq            #0x113cedc
    // 0x113ce20: ldur            x2, [fp, #-8]
    // 0x113ce24: LoadField: r1 = r2->field_f
    //     0x113ce24: ldur            x1, [x2, #0xf]
    // 0x113ce28: cmp             x1, NULL
    // 0x113ce2c: b.ne            #0x113ce38
    // 0x113ce30: mov             x1, x2
    // 0x113ce34: r0 = _encode()
    //     0x113ce34: bl              #0x113cca8  ; [package:asn1lib/asn1lib.dart] ASN1Set::_encode
    // 0x113ce38: ldur            x4, [fp, #-8]
    // 0x113ce3c: LoadField: r1 = r4->field_f
    //     0x113ce3c: ldur            x1, [x4, #0xf]
    // 0x113ce40: cmp             x1, NULL
    // 0x113ce44: b.eq            #0x113ceb4
    // 0x113ce48: ldur            x2, [fp, #-0x10]
    // 0x113ce4c: ldur            x5, [fp, #-0x28]
    // 0x113ce50: LoadField: r0 = r5->field_f
    //     0x113ce50: ldur            x0, [x5, #0xf]
    // 0x113ce54: asr             x3, x0, #1
    // 0x113ce58: add             x6, x2, x3
    // 0x113ce5c: stur            x6, [fp, #-0x30]
    // 0x113ce60: r0 = LoadClassIdInstr(r1)
    //     0x113ce60: ldur            x0, [x1, #-1]
    //     0x113ce64: ubfx            x0, x0, #0xc, #0x14
    // 0x113ce68: mov             x3, x6
    // 0x113ce6c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x113ce6c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x113ce70: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x113ce70: movz            x17, #0x1fcd
    //     0x113ce74: movk            x17, #0x3, lsl #16
    //     0x113ce78: add             lr, x0, x17
    //     0x113ce7c: ldr             lr, [x21, lr, lsl #3]
    //     0x113ce80: blr             lr
    // 0x113ce84: ldur            x4, [fp, #-0x30]
    // 0x113ce88: ldur            x0, [fp, #-0x20]
    // 0x113ce8c: ldur            x2, [fp, #-0x18]
    // 0x113ce90: b               #0x113cd34
    // 0x113ce94: ldur            x0, [fp, #-8]
    // 0x113ce98: LoadField: r1 = r0->field_f
    //     0x113ce98: ldur            x1, [x0, #0xf]
    // 0x113ce9c: cmp             x1, NULL
    // 0x113cea0: b.eq            #0x113cee0
    // 0x113cea4: mov             x0, x1
    // 0x113cea8: LeaveFrame
    //     0x113cea8: mov             SP, fp
    //     0x113ceac: ldp             fp, lr, [SP], #0x10
    // 0x113ceb0: ret
    //     0x113ceb0: ret             
    // 0x113ceb4: r0 = ASN1Exception()
    //     0x113ceb4: bl              #0x23a354  ; AllocateASN1ExceptionStub -> ASN1Exception (size=0x8)
    // 0x113ceb8: r0 = Throw()
    //     0x113ceb8: bl              #0x136d1ac  ; ThrowStub
    // 0x113cebc: brk             #0
    // 0x113cec0: r0 = ASN1Exception()
    //     0x113cec0: bl              #0x23a354  ; AllocateASN1ExceptionStub -> ASN1Exception (size=0x8)
    // 0x113cec4: r0 = Throw()
    //     0x113cec4: bl              #0x136d1ac  ; ThrowStub
    // 0x113cec8: brk             #0
    // 0x113cecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113cecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113ced0: b               #0x113ccc8
    // 0x113ced4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ced4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113ced8: b               #0x113cd48
    // 0x113cedc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113cedc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x113cee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113cee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _childLength(/* No info */) {
    // ** addr: 0x113cee4, size: 0x184
    // 0x113cee4: EnterFrame
    //     0x113cee4: stp             fp, lr, [SP, #-0x10]!
    //     0x113cee8: mov             fp, SP
    // 0x113ceec: AllocStack(0x20)
    //     0x113ceec: sub             SP, SP, #0x20
    // 0x113cef0: CheckStackOverflow
    //     0x113cef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113cef4: cmp             SP, x16
    //     0x113cef8: b.ls            #0x113d054
    // 0x113cefc: LoadField: r0 = r1->field_27
    //     0x113cefc: ldur            x0, [x1, #0x27]
    // 0x113cf00: mov             x1, x0
    // 0x113cf04: r0 = iterator()
    //     0x113cf04: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x113cf08: stur            x0, [fp, #-0x18]
    // 0x113cf0c: LoadField: r2 = r0->field_7
    //     0x113cf0c: ldur            x2, [x0, #7]
    // 0x113cf10: stur            x2, [fp, #-0x10]
    // 0x113cf14: r3 = 0
    //     0x113cf14: movz            x3, #0
    // 0x113cf18: stur            x3, [fp, #-8]
    // 0x113cf1c: CheckStackOverflow
    //     0x113cf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113cf20: cmp             SP, x16
    //     0x113cf24: b.ls            #0x113d05c
    // 0x113cf28: mov             x1, x0
    // 0x113cf2c: r0 = moveNext()
    //     0x113cf2c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x113cf30: tbnz            w0, #4, #0x113d034
    // 0x113cf34: ldur            x3, [fp, #-0x18]
    // 0x113cf38: LoadField: r4 = r3->field_3f
    //     0x113cf38: ldur            x4, [x3, #0x3f]
    // 0x113cf3c: stur            x4, [fp, #-0x20]
    // 0x113cf40: cmp             x4, NULL
    // 0x113cf44: b.ne            #0x113cf74
    // 0x113cf48: mov             x0, x4
    // 0x113cf4c: ldur            x2, [fp, #-0x10]
    // 0x113cf50: r1 = Null
    //     0x113cf50: mov             x1, NULL
    // 0x113cf54: cmp             x2, NULL
    // 0x113cf58: b.eq            #0x113cf74
    // 0x113cf5c: LoadField: r4 = r2->field_27
    //     0x113cf5c: ldur            x4, [x2, #0x27]
    // 0x113cf60: r8 = X0
    //     0x113cf60: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x113cf64: LoadField: r9 = r4->field_7
    //     0x113cf64: ldur            x9, [x4, #7]
    // 0x113cf68: r3 = Null
    //     0x113cf68: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e588] Null
    //     0x113cf6c: ldr             x3, [x3, #0x588]
    // 0x113cf70: blr             x9
    // 0x113cf74: ldur            x2, [fp, #-0x20]
    // 0x113cf78: r0 = LoadClassIdInstr(r2)
    //     0x113cf78: ldur            x0, [x2, #-1]
    //     0x113cf7c: ubfx            x0, x0, #0xc, #0x14
    // 0x113cf80: mov             x1, x2
    // 0x113cf84: r0 = GDT[cid_x0 + -0xf53]()
    //     0x113cf84: sub             lr, x0, #0xf53
    //     0x113cf88: ldr             lr, [x21, lr, lsl #3]
    //     0x113cf8c: blr             lr
    // 0x113cf90: ldur            x2, [fp, #-0x20]
    // 0x113cf94: r0 = LoadClassIdInstr(r2)
    //     0x113cf94: ldur            x0, [x2, #-1]
    //     0x113cf98: ubfx            x0, x0, #0xc, #0x14
    // 0x113cf9c: mov             x1, x2
    // 0x113cfa0: mov             lr, x0
    // 0x113cfa4: ldr             lr, [x21, lr, lsl #3]
    // 0x113cfa8: blr             lr
    // 0x113cfac: cmp             x0, NULL
    // 0x113cfb0: b.ne            #0x113cfd0
    // 0x113cfb4: ldur            x2, [fp, #-0x20]
    // 0x113cfb8: r0 = LoadClassIdInstr(r2)
    //     0x113cfb8: ldur            x0, [x2, #-1]
    //     0x113cfbc: ubfx            x0, x0, #0xc, #0x14
    // 0x113cfc0: mov             x1, x2
    // 0x113cfc4: r0 = GDT[cid_x0 + -0xf53]()
    //     0x113cfc4: sub             lr, x0, #0xf53
    //     0x113cfc8: ldr             lr, [x21, lr, lsl #3]
    //     0x113cfcc: blr             lr
    // 0x113cfd0: ldur            x2, [fp, #-0x20]
    // 0x113cfd4: r0 = LoadClassIdInstr(r2)
    //     0x113cfd4: ldur            x0, [x2, #-1]
    //     0x113cfd8: ubfx            x0, x0, #0xc, #0x14
    // 0x113cfdc: mov             x1, x2
    // 0x113cfe0: mov             lr, x0
    // 0x113cfe4: ldr             lr, [x21, lr, lsl #3]
    // 0x113cfe8: blr             lr
    // 0x113cfec: cmp             x0, NULL
    // 0x113cff0: b.eq            #0x113d048
    // 0x113cff4: ldur            x2, [fp, #-8]
    // 0x113cff8: ldur            x1, [fp, #-0x20]
    // 0x113cffc: r0 = LoadClassIdInstr(r1)
    //     0x113cffc: ldur            x0, [x1, #-1]
    //     0x113d000: ubfx            x0, x0, #0xc, #0x14
    // 0x113d004: mov             lr, x0
    // 0x113d008: ldr             lr, [x21, lr, lsl #3]
    // 0x113d00c: blr             lr
    // 0x113d010: cmp             x0, NULL
    // 0x113d014: b.eq            #0x113d064
    // 0x113d018: LoadField: r1 = r0->field_f
    //     0x113d018: ldur            x1, [x0, #0xf]
    // 0x113d01c: asr             x0, x1, #1
    // 0x113d020: ldur            x1, [fp, #-8]
    // 0x113d024: add             x3, x1, x0
    // 0x113d028: ldur            x0, [fp, #-0x18]
    // 0x113d02c: ldur            x2, [fp, #-0x10]
    // 0x113d030: b               #0x113cf18
    // 0x113d034: ldur            x1, [fp, #-8]
    // 0x113d038: mov             x0, x1
    // 0x113d03c: LeaveFrame
    //     0x113d03c: mov             SP, fp
    //     0x113d040: ldp             fp, lr, [SP], #0x10
    // 0x113d044: ret
    //     0x113d044: ret             
    // 0x113d048: r0 = ASN1Exception()
    //     0x113d048: bl              #0x23a354  ; AllocateASN1ExceptionStub -> ASN1Exception (size=0x8)
    // 0x113d04c: r0 = Throw()
    //     0x113d04c: bl              #0x136d1ac  ; ThrowStub
    // 0x113d050: brk             #0
    // 0x113d054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113d054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113d058: b               #0x113cefc
    // 0x113d05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113d05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113d060: b               #0x113cf28
    // 0x113d064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113d064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14012, size: 0x30, field offset: 0x28
class ASN1Sequence extends ASN1Object {

  _ ASN1Sequence.fromBytes(/* No info */) {
    // ** addr: 0x23a41c, size: 0xfc
    // 0x23a41c: EnterFrame
    //     0x23a41c: stp             fp, lr, [SP, #-0x10]!
    //     0x23a420: mov             fp, SP
    // 0x23a424: AllocStack(0x20)
    //     0x23a424: sub             SP, SP, #0x20
    // 0x23a428: SetupParameters(ASN1Sequence this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x23a428: mov             x3, x1
    //     0x23a42c: mov             x0, x2
    //     0x23a430: stur            x1, [fp, #-8]
    //     0x23a434: stur            x2, [fp, #-0x10]
    // 0x23a438: CheckStackOverflow
    //     0x23a438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a43c: cmp             SP, x16
    //     0x23a440: b.ls            #0x23a510
    // 0x23a444: r1 = <ASN1Object>
    //     0x23a444: add             x1, PP, #0x24, lsl #12  ; [pp+0x24230] TypeArguments: <ASN1Object>
    //     0x23a448: ldr             x1, [x1, #0x230]
    // 0x23a44c: r2 = 0
    //     0x23a44c: movz            x2, #0
    // 0x23a450: r0 = _GrowableList()
    //     0x23a450: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x23a454: ldur            x3, [fp, #-8]
    // 0x23a458: stur            x0, [x3, #0x27]
    // 0x23a45c: ldurb           w16, [x3, #-1]
    // 0x23a460: ldurb           w17, [x0, #-1]
    // 0x23a464: and             x16, x17, x16, lsr #2
    // 0x23a468: tst             x16, HEAP, lsr #32
    // 0x23a46c: b.eq            #0x23a474
    // 0x23a470: r0 = WriteBarrierWrappers()
    //     0x23a470: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x23a474: mov             x1, x3
    // 0x23a478: ldur            x2, [fp, #-0x10]
    // 0x23a47c: r0 = ASN1Object.fromBytes()
    //     0x23a47c: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23a480: ldur            x0, [fp, #-8]
    // 0x23a484: LoadField: r2 = r0->field_7
    //     0x23a484: ldur            x2, [x0, #7]
    // 0x23a488: stur            x2, [fp, #-0x18]
    // 0x23a48c: tst             x2, #0xc0
    // 0x23a490: b.ne            #0x23a4a0
    // 0x23a494: mov             x1, x2
    // 0x23a498: r0 = isSequence()
    //     0x23a498: bl              #0x23a63c  ; [package:asn1lib/asn1lib.dart] ::isSequence
    // 0x23a49c: tbnz            w0, #4, #0x23a4b8
    // 0x23a4a0: ldur            x1, [fp, #-8]
    // 0x23a4a4: r0 = _decodeSeq()
    //     0x23a4a4: bl              #0x23a518  ; [package:asn1lib/asn1lib.dart] ASN1Sequence::_decodeSeq
    // 0x23a4a8: r0 = Null
    //     0x23a4a8: mov             x0, NULL
    // 0x23a4ac: LeaveFrame
    //     0x23a4ac: mov             SP, fp
    //     0x23a4b0: ldp             fp, lr, [SP], #0x10
    // 0x23a4b4: ret
    //     0x23a4b4: ret             
    // 0x23a4b8: ldur            x0, [fp, #-0x18]
    // 0x23a4bc: r1 = Null
    //     0x23a4bc: mov             x1, NULL
    // 0x23a4c0: r2 = 6
    //     0x23a4c0: movz            x2, #0x6
    // 0x23a4c4: r0 = AllocateArray()
    //     0x23a4c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x23a4c8: mov             x2, x0
    // 0x23a4cc: r16 = "The tag "
    //     0x23a4cc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24238] "The tag "
    //     0x23a4d0: ldr             x16, [x16, #0x238]
    // 0x23a4d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x23a4d4: stur            x16, [x2, #0x17]
    // 0x23a4d8: ldur            x3, [fp, #-0x18]
    // 0x23a4dc: adds            x0, x3, x3
    // 0x23a4e0: b.vc            #0x23a4ec
    // 0x23a4e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x23a4e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x23a4e8: StoreField: r0->field_7 = r3
    //     0x23a4e8: stur            x3, [x0, #7]
    // 0x23a4ec: StoreField: r2->field_1f = r0
    //     0x23a4ec: stur            x0, [x2, #0x1f]
    // 0x23a4f0: r16 = " does not look like a sequence type"
    //     0x23a4f0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24240] " does not look like a sequence type"
    //     0x23a4f4: ldr             x16, [x16, #0x240]
    // 0x23a4f8: StoreField: r2->field_27 = r16
    //     0x23a4f8: stur            x16, [x2, #0x27]
    // 0x23a4fc: str             x2, [SP]
    // 0x23a500: r0 = _interpolate()
    //     0x23a500: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x23a504: r0 = ASN1Exception()
    //     0x23a504: bl              #0x23a354  ; AllocateASN1ExceptionStub -> ASN1Exception (size=0x8)
    // 0x23a508: r0 = Throw()
    //     0x23a508: bl              #0x136d1ac  ; ThrowStub
    // 0x23a50c: brk             #0
    // 0x23a510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a514: b               #0x23a444
  }
  _ _decodeSeq(/* No info */) {
    // ** addr: 0x23a518, size: 0x124
    // 0x23a518: EnterFrame
    //     0x23a518: stp             fp, lr, [SP, #-0x10]!
    //     0x23a51c: mov             fp, SP
    // 0x23a520: AllocStack(0x30)
    //     0x23a520: sub             SP, SP, #0x30
    // 0x23a524: SetupParameters(ASN1Sequence this /* r1 => r0, fp-0x8 */)
    //     0x23a524: mov             x0, x1
    //     0x23a528: stur            x1, [fp, #-8]
    // 0x23a52c: CheckStackOverflow
    //     0x23a52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a530: cmp             SP, x16
    //     0x23a534: b.ls            #0x23a62c
    // 0x23a538: mov             x1, x0
    // 0x23a53c: r0 = valueBytes()
    //     0x23a53c: bl              #0x23c064  ; [package:asn1lib/asn1lib.dart] ASN1Object::valueBytes
    // 0x23a540: stur            x0, [fp, #-0x10]
    // 0x23a544: r0 = ASN1Parser()
    //     0x23a544: bl              #0x23c058  ; AllocateASN1ParserStub -> ASN1Parser (size=0x20)
    // 0x23a548: stur            x0, [fp, #-0x20]
    // 0x23a54c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x23a54c: stur            xzr, [x0, #0x17]
    // 0x23a550: ldur            x1, [fp, #-0x10]
    // 0x23a554: StoreField: r0->field_7 = r1
    //     0x23a554: stur            x1, [x0, #7]
    // 0x23a558: r2 = false
    //     0x23a558: add             x2, NULL, #0x30  ; false
    // 0x23a55c: StoreField: r0->field_f = r2
    //     0x23a55c: stur            x2, [x0, #0xf]
    // 0x23a560: LoadField: r2 = r1->field_f
    //     0x23a560: ldur            x2, [x1, #0xf]
    // 0x23a564: asr             x3, x2, #1
    // 0x23a568: stur            x3, [fp, #-0x18]
    // 0x23a56c: ldur            x2, [fp, #-8]
    // 0x23a570: CheckStackOverflow
    //     0x23a570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a574: cmp             SP, x16
    //     0x23a578: b.ls            #0x23a634
    // 0x23a57c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x23a57c: ldur            x1, [x0, #0x17]
    // 0x23a580: cmp             x1, x3
    // 0x23a584: b.ge            #0x23a61c
    // 0x23a588: LoadField: r4 = r2->field_27
    //     0x23a588: ldur            x4, [x2, #0x27]
    // 0x23a58c: mov             x1, x0
    // 0x23a590: stur            x4, [fp, #-0x10]
    // 0x23a594: r0 = nextObject()
    //     0x23a594: bl              #0x239d78  ; [package:asn1lib/asn1lib.dart] ASN1Parser::nextObject
    // 0x23a598: mov             x2, x0
    // 0x23a59c: ldur            x0, [fp, #-0x10]
    // 0x23a5a0: stur            x2, [fp, #-0x30]
    // 0x23a5a4: LoadField: r1 = r0->field_f
    //     0x23a5a4: ldur            x1, [x0, #0xf]
    // 0x23a5a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x23a5a8: ldur            x3, [x0, #0x17]
    // 0x23a5ac: LoadField: r4 = r3->field_f
    //     0x23a5ac: ldur            x4, [x3, #0xf]
    // 0x23a5b0: asr             x3, x1, #1
    // 0x23a5b4: stur            x3, [fp, #-0x28]
    // 0x23a5b8: asr             x1, x4, #1
    // 0x23a5bc: cmp             x3, x1
    // 0x23a5c0: b.ne            #0x23a5cc
    // 0x23a5c4: mov             x1, x0
    // 0x23a5c8: r0 = _growToNextCapacity()
    //     0x23a5c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x23a5cc: ldur            x2, [fp, #-0x10]
    // 0x23a5d0: ldur            x3, [fp, #-0x28]
    // 0x23a5d4: add             x4, x3, #1
    // 0x23a5d8: lsl             x5, x4, #1
    // 0x23a5dc: StoreField: r2->field_f = r5
    //     0x23a5dc: stur            x5, [x2, #0xf]
    // 0x23a5e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x23a5e0: ldur            x1, [x2, #0x17]
    // 0x23a5e4: ldur            x0, [fp, #-0x30]
    // 0x23a5e8: add             x25, x1, x3, lsl #3
    // 0x23a5ec: add             x25, x25, #0x17
    // 0x23a5f0: str             x0, [x25]
    // 0x23a5f4: tbz             w0, #0, #0x23a610
    // 0x23a5f8: ldurb           w16, [x1, #-1]
    // 0x23a5fc: ldurb           w17, [x0, #-1]
    // 0x23a600: and             x16, x17, x16, lsr #2
    // 0x23a604: tst             x16, HEAP, lsr #32
    // 0x23a608: b.eq            #0x23a610
    // 0x23a60c: r0 = ArrayWriteBarrier()
    //     0x23a60c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x23a610: ldur            x0, [fp, #-0x20]
    // 0x23a614: ldur            x3, [fp, #-0x18]
    // 0x23a618: b               #0x23a56c
    // 0x23a61c: r0 = Null
    //     0x23a61c: mov             x0, NULL
    // 0x23a620: LeaveFrame
    //     0x23a620: mov             SP, fp
    //     0x23a624: ldp             fp, lr, [SP], #0x10
    // 0x23a628: ret
    //     0x23a628: ret             
    // 0x23a62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a630: b               #0x23a538
    // 0x23a634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a638: b               #0x23a57c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef171c, size: 0x154
    // 0xef171c: EnterFrame
    //     0xef171c: stp             fp, lr, [SP, #-0x10]!
    //     0xef1720: mov             fp, SP
    // 0xef1724: AllocStack(0x28)
    //     0xef1724: sub             SP, SP, #0x28
    // 0xef1728: CheckStackOverflow
    //     0xef1728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef172c: cmp             SP, x16
    //     0xef1730: b.ls            #0xef1860
    // 0xef1734: r0 = StringBuffer()
    //     0xef1734: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xef1738: stur            x0, [fp, #-8]
    // 0xef173c: r16 = "Seq["
    //     0xef173c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e680] "Seq["
    //     0xef1740: ldr             x16, [x16, #0x680]
    // 0xef1744: str             x16, [SP]
    // 0xef1748: mov             x1, x0
    // 0xef174c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xef174c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xef1750: r0 = StringBuffer()
    //     0xef1750: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xef1754: ldr             x0, [fp, #0x10]
    // 0xef1758: LoadField: r1 = r0->field_27
    //     0xef1758: ldur            x1, [x0, #0x27]
    // 0xef175c: stur            x1, [fp, #-0x20]
    // 0xef1760: LoadField: r0 = r1->field_f
    //     0xef1760: ldur            x0, [x1, #0xf]
    // 0xef1764: asr             x2, x0, #1
    // 0xef1768: stur            x2, [fp, #-0x18]
    // 0xef176c: r0 = 0
    //     0xef176c: movz            x0, #0
    // 0xef1770: CheckStackOverflow
    //     0xef1770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1774: cmp             SP, x16
    //     0xef1778: b.ls            #0xef1868
    // 0xef177c: LoadField: r3 = r1->field_f
    //     0xef177c: ldur            x3, [x1, #0xf]
    // 0xef1780: asr             x4, x3, #1
    // 0xef1784: cmp             x2, x4
    // 0xef1788: b.ne            #0xef1840
    // 0xef178c: cmp             x0, x4
    // 0xef1790: b.ge            #0xef181c
    // 0xef1794: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xef1794: ldur            x3, [x1, #0x17]
    // 0xef1798: ArrayLoad: r4 = r3[r0]  ; List_8
    //     0xef1798: add             x16, x3, x0, lsl #3
    //     0xef179c: ldur            x4, [x16, #0x17]
    // 0xef17a0: add             x3, x0, #1
    // 0xef17a4: stur            x3, [fp, #-0x10]
    // 0xef17a8: r0 = LoadClassIdInstr(r4)
    //     0xef17a8: ldur            x0, [x4, #-1]
    //     0xef17ac: ubfx            x0, x0, #0xc, #0x14
    // 0xef17b0: str             x4, [SP]
    // 0xef17b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xef17b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xef17b8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xef17b8: movz            x17, #0xfbc9
    //     0xef17bc: add             lr, x0, x17
    //     0xef17c0: ldr             lr, [x21, lr, lsl #3]
    //     0xef17c4: blr             lr
    // 0xef17c8: r1 = LoadClassIdInstr(r0)
    //     0xef17c8: ldur            x1, [x0, #-1]
    //     0xef17cc: ubfx            x1, x1, #0xc, #0x14
    // 0xef17d0: str             x0, [SP]
    // 0xef17d4: mov             x0, x1
    // 0xef17d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xef17d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xef17dc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xef17dc: movz            x17, #0xfbc9
    //     0xef17e0: add             lr, x0, x17
    //     0xef17e4: ldr             lr, [x21, lr, lsl #3]
    //     0xef17e8: blr             lr
    // 0xef17ec: LoadField: r1 = r0->field_7
    //     0xef17ec: ldur            x1, [x0, #7]
    // 0xef17f0: cbz             x1, #0xef1800
    // 0xef17f4: ldur            x1, [fp, #-8]
    // 0xef17f8: mov             x2, x0
    // 0xef17fc: r0 = _writeString()
    //     0xef17fc: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xef1800: ldur            x1, [fp, #-8]
    // 0xef1804: r2 = " "
    //     0xef1804: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xef1808: r0 = _writeString()
    //     0xef1808: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xef180c: ldur            x0, [fp, #-0x10]
    // 0xef1810: ldur            x1, [fp, #-0x20]
    // 0xef1814: ldur            x2, [fp, #-0x18]
    // 0xef1818: b               #0xef1770
    // 0xef181c: ldur            x1, [fp, #-8]
    // 0xef1820: r2 = "]"
    //     0xef1820: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xef1824: r0 = write()
    //     0xef1824: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef1828: ldur            x16, [fp, #-8]
    // 0xef182c: str             x16, [SP]
    // 0xef1830: r0 = toString()
    //     0xef1830: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xef1834: LeaveFrame
    //     0xef1834: mov             SP, fp
    //     0xef1838: ldp             fp, lr, [SP], #0x10
    // 0xef183c: ret
    //     0xef183c: ret             
    // 0xef1840: mov             x0, x1
    // 0xef1844: r0 = ConcurrentModificationError()
    //     0xef1844: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xef1848: mov             x1, x0
    // 0xef184c: ldur            x0, [fp, #-0x20]
    // 0xef1850: StoreField: r1->field_f = r0
    //     0xef1850: stur            x0, [x1, #0xf]
    // 0xef1854: mov             x0, x1
    // 0xef1858: r0 = Throw()
    //     0xef1858: bl              #0x136d1ac  ; ThrowStub
    // 0xef185c: brk             #0
    // 0xef1860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1864: b               #0xef1734
    // 0xef1868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef186c: b               #0xef177c
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113c97c, size: 0x240
    // 0x113c97c: EnterFrame
    //     0x113c97c: stp             fp, lr, [SP, #-0x10]!
    //     0x113c980: mov             fp, SP
    // 0x113c984: AllocStack(0x38)
    //     0x113c984: sub             SP, SP, #0x38
    // 0x113c988: SetupParameters(ASN1Sequence this /* r1 => r0, fp-0x8 */)
    //     0x113c988: mov             x0, x1
    //     0x113c98c: stur            x1, [fp, #-8]
    // 0x113c990: CheckStackOverflow
    //     0x113c990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c994: cmp             SP, x16
    //     0x113c998: b.ls            #0x113cba4
    // 0x113c99c: mov             x1, x0
    // 0x113c9a0: r0 = _childLength()
    //     0x113c9a0: bl              #0x113cbbc  ; [package:asn1lib/asn1lib.dart] ASN1Sequence::_childLength
    // 0x113c9a4: mov             x2, x0
    // 0x113c9a8: adds            x0, x2, x2
    // 0x113c9ac: b.vc            #0x113c9b8
    // 0x113c9b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113c9b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113c9b4: StoreField: r0->field_7 = r2
    //     0x113c9b4: stur            x2, [x0, #7]
    // 0x113c9b8: ldur            x2, [fp, #-8]
    // 0x113c9bc: stur            x0, [x2, #0x17]
    // 0x113c9c0: tbz             w0, #0, #0x113c9dc
    // 0x113c9c4: ldurb           w16, [x2, #-1]
    // 0x113c9c8: ldurb           w17, [x0, #-1]
    // 0x113c9cc: and             x16, x17, x16, lsr #2
    // 0x113c9d0: tst             x16, HEAP, lsr #32
    // 0x113c9d4: b.eq            #0x113c9dc
    // 0x113c9d8: r0 = WriteBarrierWrappers()
    //     0x113c9d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113c9dc: mov             x1, x2
    // 0x113c9e0: r0 = _encodeHeader()
    //     0x113c9e0: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113c9e4: ldur            x2, [fp, #-8]
    // 0x113c9e8: LoadField: r0 = r2->field_1f
    //     0x113c9e8: ldur            x0, [x2, #0x1f]
    // 0x113c9ec: LoadField: r3 = r2->field_27
    //     0x113c9ec: ldur            x3, [x2, #0x27]
    // 0x113c9f0: stur            x3, [fp, #-0x30]
    // 0x113c9f4: LoadField: r1 = r3->field_f
    //     0x113c9f4: ldur            x1, [x3, #0xf]
    // 0x113c9f8: asr             x4, x1, #1
    // 0x113c9fc: stur            x4, [fp, #-0x28]
    // 0x113ca00: mov             x5, x0
    // 0x113ca04: r0 = 0
    //     0x113ca04: movz            x0, #0
    // 0x113ca08: stur            x5, [fp, #-0x20]
    // 0x113ca0c: CheckStackOverflow
    //     0x113ca0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ca10: cmp             SP, x16
    //     0x113ca14: b.ls            #0x113cbac
    // 0x113ca18: LoadField: r1 = r3->field_f
    //     0x113ca18: ldur            x1, [x3, #0xf]
    // 0x113ca1c: asr             x6, x1, #1
    // 0x113ca20: cmp             x4, x6
    // 0x113ca24: b.ne            #0x113cb84
    // 0x113ca28: cmp             x0, x6
    // 0x113ca2c: b.ge            #0x113cb4c
    // 0x113ca30: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x113ca30: ldur            x1, [x3, #0x17]
    // 0x113ca34: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x113ca34: add             x16, x1, x0, lsl #3
    //     0x113ca38: ldur            x6, [x16, #0x17]
    // 0x113ca3c: stur            x6, [fp, #-0x18]
    // 0x113ca40: add             x7, x0, #1
    // 0x113ca44: stur            x7, [fp, #-0x10]
    // 0x113ca48: r0 = LoadClassIdInstr(r6)
    //     0x113ca48: ldur            x0, [x6, #-1]
    //     0x113ca4c: ubfx            x0, x0, #0xc, #0x14
    // 0x113ca50: mov             x1, x6
    // 0x113ca54: mov             lr, x0
    // 0x113ca58: ldr             lr, [x21, lr, lsl #3]
    // 0x113ca5c: blr             lr
    // 0x113ca60: cmp             x0, NULL
    // 0x113ca64: b.ne            #0x113ca84
    // 0x113ca68: ldur            x2, [fp, #-0x18]
    // 0x113ca6c: r0 = LoadClassIdInstr(r2)
    //     0x113ca6c: ldur            x0, [x2, #-1]
    //     0x113ca70: ubfx            x0, x0, #0xc, #0x14
    // 0x113ca74: mov             x1, x2
    // 0x113ca78: r0 = GDT[cid_x0 + -0xf53]()
    //     0x113ca78: sub             lr, x0, #0xf53
    //     0x113ca7c: ldr             lr, [x21, lr, lsl #3]
    //     0x113ca80: blr             lr
    // 0x113ca84: ldur            x2, [fp, #-0x18]
    // 0x113ca88: r0 = LoadClassIdInstr(r2)
    //     0x113ca88: ldur            x0, [x2, #-1]
    //     0x113ca8c: ubfx            x0, x0, #0xc, #0x14
    // 0x113ca90: mov             x1, x2
    // 0x113ca94: mov             lr, x0
    // 0x113ca98: ldr             lr, [x21, lr, lsl #3]
    // 0x113ca9c: blr             lr
    // 0x113caa0: cmp             x0, NULL
    // 0x113caa4: b.eq            #0x113cb78
    // 0x113caa8: ldur            x2, [fp, #-8]
    // 0x113caac: ldur            x1, [fp, #-0x18]
    // 0x113cab0: r0 = LoadClassIdInstr(r1)
    //     0x113cab0: ldur            x0, [x1, #-1]
    //     0x113cab4: ubfx            x0, x0, #0xc, #0x14
    // 0x113cab8: mov             lr, x0
    // 0x113cabc: ldr             lr, [x21, lr, lsl #3]
    // 0x113cac0: blr             lr
    // 0x113cac4: stur            x0, [fp, #-0x18]
    // 0x113cac8: cmp             x0, NULL
    // 0x113cacc: b.eq            #0x113cbb4
    // 0x113cad0: ldur            x2, [fp, #-8]
    // 0x113cad4: LoadField: r1 = r2->field_f
    //     0x113cad4: ldur            x1, [x2, #0xf]
    // 0x113cad8: cmp             x1, NULL
    // 0x113cadc: b.ne            #0x113cae8
    // 0x113cae0: mov             x1, x2
    // 0x113cae4: r0 = _encode()
    //     0x113cae4: bl              #0x113c97c  ; [package:asn1lib/asn1lib.dart] ASN1Sequence::_encode
    // 0x113cae8: ldur            x4, [fp, #-8]
    // 0x113caec: LoadField: r1 = r4->field_f
    //     0x113caec: ldur            x1, [x4, #0xf]
    // 0x113caf0: cmp             x1, NULL
    // 0x113caf4: b.eq            #0x113cb6c
    // 0x113caf8: ldur            x2, [fp, #-0x20]
    // 0x113cafc: ldur            x5, [fp, #-0x18]
    // 0x113cb00: LoadField: r0 = r5->field_f
    //     0x113cb00: ldur            x0, [x5, #0xf]
    // 0x113cb04: asr             x3, x0, #1
    // 0x113cb08: add             x6, x2, x3
    // 0x113cb0c: stur            x6, [fp, #-0x38]
    // 0x113cb10: r0 = LoadClassIdInstr(r1)
    //     0x113cb10: ldur            x0, [x1, #-1]
    //     0x113cb14: ubfx            x0, x0, #0xc, #0x14
    // 0x113cb18: mov             x3, x6
    // 0x113cb1c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x113cb1c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x113cb20: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x113cb20: movz            x17, #0x1fcd
    //     0x113cb24: movk            x17, #0x3, lsl #16
    //     0x113cb28: add             lr, x0, x17
    //     0x113cb2c: ldr             lr, [x21, lr, lsl #3]
    //     0x113cb30: blr             lr
    // 0x113cb34: ldur            x5, [fp, #-0x38]
    // 0x113cb38: ldur            x0, [fp, #-0x10]
    // 0x113cb3c: ldur            x2, [fp, #-8]
    // 0x113cb40: ldur            x3, [fp, #-0x30]
    // 0x113cb44: ldur            x4, [fp, #-0x28]
    // 0x113cb48: b               #0x113ca08
    // 0x113cb4c: mov             x0, x2
    // 0x113cb50: LoadField: r1 = r0->field_f
    //     0x113cb50: ldur            x1, [x0, #0xf]
    // 0x113cb54: cmp             x1, NULL
    // 0x113cb58: b.eq            #0x113cbb8
    // 0x113cb5c: mov             x0, x1
    // 0x113cb60: LeaveFrame
    //     0x113cb60: mov             SP, fp
    //     0x113cb64: ldp             fp, lr, [SP], #0x10
    // 0x113cb68: ret
    //     0x113cb68: ret             
    // 0x113cb6c: r0 = ASN1Exception()
    //     0x113cb6c: bl              #0x23a354  ; AllocateASN1ExceptionStub -> ASN1Exception (size=0x8)
    // 0x113cb70: r0 = Throw()
    //     0x113cb70: bl              #0x136d1ac  ; ThrowStub
    // 0x113cb74: brk             #0
    // 0x113cb78: r0 = ASN1Exception()
    //     0x113cb78: bl              #0x23a354  ; AllocateASN1ExceptionStub -> ASN1Exception (size=0x8)
    // 0x113cb7c: r0 = Throw()
    //     0x113cb7c: bl              #0x136d1ac  ; ThrowStub
    // 0x113cb80: brk             #0
    // 0x113cb84: mov             x0, x3
    // 0x113cb88: r0 = ConcurrentModificationError()
    //     0x113cb88: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x113cb8c: mov             x1, x0
    // 0x113cb90: ldur            x0, [fp, #-0x30]
    // 0x113cb94: StoreField: r1->field_f = r0
    //     0x113cb94: stur            x0, [x1, #0xf]
    // 0x113cb98: mov             x0, x1
    // 0x113cb9c: r0 = Throw()
    //     0x113cb9c: bl              #0x136d1ac  ; ThrowStub
    // 0x113cba0: brk             #0
    // 0x113cba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113cba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113cba8: b               #0x113c99c
    // 0x113cbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113cbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113cbb0: b               #0x113ca18
    // 0x113cbb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113cbb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x113cbb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113cbb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _childLength(/* No info */) {
    // ** addr: 0x113cbbc, size: 0xec
    // 0x113cbbc: EnterFrame
    //     0x113cbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x113cbc0: mov             fp, SP
    // 0x113cbc4: AllocStack(0x20)
    //     0x113cbc4: sub             SP, SP, #0x20
    // 0x113cbc8: CheckStackOverflow
    //     0x113cbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113cbcc: cmp             SP, x16
    //     0x113cbd0: b.ls            #0x113cc98
    // 0x113cbd4: LoadField: r2 = r1->field_27
    //     0x113cbd4: ldur            x2, [x1, #0x27]
    // 0x113cbd8: stur            x2, [fp, #-0x20]
    // 0x113cbdc: LoadField: r0 = r2->field_f
    //     0x113cbdc: ldur            x0, [x2, #0xf]
    // 0x113cbe0: asr             x3, x0, #1
    // 0x113cbe4: stur            x3, [fp, #-0x18]
    // 0x113cbe8: r4 = 0
    //     0x113cbe8: movz            x4, #0
    // 0x113cbec: r0 = 0
    //     0x113cbec: movz            x0, #0
    // 0x113cbf0: stur            x4, [fp, #-0x10]
    // 0x113cbf4: CheckStackOverflow
    //     0x113cbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113cbf8: cmp             SP, x16
    //     0x113cbfc: b.ls            #0x113cca0
    // 0x113cc00: LoadField: r1 = r2->field_f
    //     0x113cc00: ldur            x1, [x2, #0xf]
    // 0x113cc04: asr             x5, x1, #1
    // 0x113cc08: cmp             x3, x5
    // 0x113cc0c: b.ne            #0x113cc78
    // 0x113cc10: cmp             x0, x5
    // 0x113cc14: b.ge            #0x113cc64
    // 0x113cc18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x113cc18: ldur            x1, [x2, #0x17]
    // 0x113cc1c: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x113cc1c: add             x16, x1, x0, lsl #3
    //     0x113cc20: ldur            x5, [x16, #0x17]
    // 0x113cc24: add             x6, x0, #1
    // 0x113cc28: stur            x6, [fp, #-8]
    // 0x113cc2c: r0 = LoadClassIdInstr(r5)
    //     0x113cc2c: ldur            x0, [x5, #-1]
    //     0x113cc30: ubfx            x0, x0, #0xc, #0x14
    // 0x113cc34: mov             x1, x5
    // 0x113cc38: r0 = GDT[cid_x0 + -0xf53]()
    //     0x113cc38: sub             lr, x0, #0xf53
    //     0x113cc3c: ldr             lr, [x21, lr, lsl #3]
    //     0x113cc40: blr             lr
    // 0x113cc44: LoadField: r1 = r0->field_f
    //     0x113cc44: ldur            x1, [x0, #0xf]
    // 0x113cc48: asr             x0, x1, #1
    // 0x113cc4c: ldur            x1, [fp, #-0x10]
    // 0x113cc50: add             x4, x1, x0
    // 0x113cc54: ldur            x0, [fp, #-8]
    // 0x113cc58: ldur            x2, [fp, #-0x20]
    // 0x113cc5c: ldur            x3, [fp, #-0x18]
    // 0x113cc60: b               #0x113cbf0
    // 0x113cc64: mov             x1, x4
    // 0x113cc68: mov             x0, x1
    // 0x113cc6c: LeaveFrame
    //     0x113cc6c: mov             SP, fp
    //     0x113cc70: ldp             fp, lr, [SP], #0x10
    // 0x113cc74: ret
    //     0x113cc74: ret             
    // 0x113cc78: mov             x0, x2
    // 0x113cc7c: r0 = ConcurrentModificationError()
    //     0x113cc7c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x113cc80: mov             x1, x0
    // 0x113cc84: ldur            x0, [fp, #-0x20]
    // 0x113cc88: StoreField: r1->field_f = r0
    //     0x113cc88: stur            x0, [x1, #0xf]
    // 0x113cc8c: mov             x0, x1
    // 0x113cc90: r0 = Throw()
    //     0x113cc90: bl              #0x136d1ac  ; ThrowStub
    // 0x113cc94: brk             #0
    // 0x113cc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113cc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113cc9c: b               #0x113cbd4
    // 0x113cca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113cca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113cca4: b               #0x113cc00
  }
}

// class id: 14013, size: 0x30, field offset: 0x28
class ASN1PrintableString extends ASN1Object {

  late final String stringValue; // offset: 0x28

  _ toString(/* No info */) {
    // ** addr: 0xef16a4, size: 0x78
    // 0xef16a4: EnterFrame
    //     0xef16a4: stp             fp, lr, [SP, #-0x10]!
    //     0xef16a8: mov             fp, SP
    // 0xef16ac: AllocStack(0x8)
    //     0xef16ac: sub             SP, SP, #8
    // 0xef16b0: CheckStackOverflow
    //     0xef16b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef16b4: cmp             SP, x16
    //     0xef16b8: b.ls            #0xef1708
    // 0xef16bc: r1 = Null
    //     0xef16bc: mov             x1, NULL
    // 0xef16c0: r2 = 6
    //     0xef16c0: movz            x2, #0x6
    // 0xef16c4: r0 = AllocateArray()
    //     0xef16c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef16c8: r16 = "PrintableString("
    //     0xef16c8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e550] "PrintableString("
    //     0xef16cc: ldr             x16, [x16, #0x550]
    // 0xef16d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xef16d0: stur            x16, [x0, #0x17]
    // 0xef16d4: ldr             x1, [fp, #0x10]
    // 0xef16d8: LoadField: r2 = r1->field_27
    //     0xef16d8: ldur            x2, [x1, #0x27]
    // 0xef16dc: r16 = Sentinel
    //     0xef16dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xef16e0: cmp             x2, x16
    // 0xef16e4: b.eq            #0xef1710
    // 0xef16e8: StoreField: r0->field_1f = r2
    //     0xef16e8: stur            x2, [x0, #0x1f]
    // 0xef16ec: r16 = ")"
    //     0xef16ec: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef16f0: StoreField: r0->field_27 = r16
    //     0xef16f0: stur            x16, [x0, #0x27]
    // 0xef16f4: str             x0, [SP]
    // 0xef16f8: r0 = _interpolate()
    //     0xef16f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef16fc: LeaveFrame
    //     0xef16fc: mov             SP, fp
    //     0xef1700: ldp             fp, lr, [SP], #0x10
    // 0xef1704: ret
    //     0xef1704: ret             
    // 0xef1708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef170c: b               #0xef16bc
    // 0xef1710: r9 = stringValue
    //     0xef1710: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e558] Field <ASN1PrintableString.stringValue>: late final (offset: 0x28)
    //     0xef1714: ldr             x9, [x9, #0x558]
    // 0xef1718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef1718: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113c8ec, size: 0x90
    // 0x113c8ec: EnterFrame
    //     0x113c8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x113c8f0: mov             fp, SP
    // 0x113c8f4: AllocStack(0x10)
    //     0x113c8f4: sub             SP, SP, #0x10
    // 0x113c8f8: SetupParameters(ASN1PrintableString this /* r1 => r0, fp-0x8 */)
    //     0x113c8f8: mov             x0, x1
    //     0x113c8fc: stur            x1, [fp, #-8]
    // 0x113c900: CheckStackOverflow
    //     0x113c900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c904: cmp             SP, x16
    //     0x113c908: b.ls            #0x113c964
    // 0x113c90c: LoadField: r2 = r0->field_27
    //     0x113c90c: ldur            x2, [x0, #0x27]
    // 0x113c910: r16 = Sentinel
    //     0x113c910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113c914: cmp             x2, x16
    // 0x113c918: b.eq            #0x113c96c
    // 0x113c91c: r1 = Instance_AsciiCodec
    //     0x113c91c: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0x113c920: r0 = encode()
    //     0x113c920: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0x113c924: stur            x0, [fp, #-0x10]
    // 0x113c928: LoadField: r1 = r0->field_f
    //     0x113c928: ldur            x1, [x0, #0xf]
    // 0x113c92c: ldur            x2, [fp, #-8]
    // 0x113c930: ArrayStore: r2[0] = r1  ; List_8
    //     0x113c930: stur            x1, [x2, #0x17]
    // 0x113c934: mov             x1, x2
    // 0x113c938: r0 = _encodeHeader()
    //     0x113c938: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113c93c: ldur            x1, [fp, #-8]
    // 0x113c940: ldur            x2, [fp, #-0x10]
    // 0x113c944: r0 = _setValueBytes()
    //     0x113c944: bl              #0x113b4f8  ; [package:asn1lib/asn1lib.dart] ASN1Object::_setValueBytes
    // 0x113c948: ldur            x1, [fp, #-8]
    // 0x113c94c: LoadField: r0 = r1->field_f
    //     0x113c94c: ldur            x0, [x1, #0xf]
    // 0x113c950: cmp             x0, NULL
    // 0x113c954: b.eq            #0x113c978
    // 0x113c958: LeaveFrame
    //     0x113c958: mov             SP, fp
    //     0x113c95c: ldp             fp, lr, [SP], #0x10
    // 0x113c960: ret
    //     0x113c960: ret             
    // 0x113c964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c968: b               #0x113c90c
    // 0x113c96c: r9 = stringValue
    //     0x113c96c: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e558] Field <ASN1PrintableString.stringValue>: late final (offset: 0x28)
    //     0x113c970: ldr             x9, [x9, #0x558]
    // 0x113c974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113c974: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113c978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113c978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14014, size: 0x30, field offset: 0x28
class ASN1OctetString extends ASN1Object {

  late final Uint8List octets; // offset: 0x28

  _ ASN1OctetString.fromBytes(/* No info */) {
    // ** addr: 0x23bbb4, size: 0x94
    // 0x23bbb4: EnterFrame
    //     0x23bbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x23bbb8: mov             fp, SP
    // 0x23bbbc: AllocStack(0x10)
    //     0x23bbbc: sub             SP, SP, #0x10
    // 0x23bbc0: r0 = Sentinel
    //     0x23bbc0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23bbc4: mov             x3, x1
    // 0x23bbc8: stur            x1, [fp, #-8]
    // 0x23bbcc: CheckStackOverflow
    //     0x23bbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23bbd0: cmp             SP, x16
    //     0x23bbd4: b.ls            #0x23bc40
    // 0x23bbd8: StoreField: r3->field_27 = r0
    //     0x23bbd8: stur            x0, [x3, #0x27]
    // 0x23bbdc: mov             x1, x3
    // 0x23bbe0: r0 = ASN1Object.fromBytes()
    //     0x23bbe0: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23bbe4: ldur            x1, [fp, #-8]
    // 0x23bbe8: r0 = valueBytes()
    //     0x23bbe8: bl              #0x23c064  ; [package:asn1lib/asn1lib.dart] ASN1Object::valueBytes
    // 0x23bbec: ldur            x1, [fp, #-8]
    // 0x23bbf0: LoadField: r2 = r1->field_27
    //     0x23bbf0: ldur            x2, [x1, #0x27]
    // 0x23bbf4: r16 = Sentinel
    //     0x23bbf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23bbf8: cmp             x2, x16
    // 0x23bbfc: b.ne            #0x23bc2c
    // 0x23bc00: stur            x0, [x1, #0x27]
    // 0x23bc04: ldurb           w16, [x1, #-1]
    // 0x23bc08: ldurb           w17, [x0, #-1]
    // 0x23bc0c: and             x16, x17, x16, lsr #2
    // 0x23bc10: tst             x16, HEAP, lsr #32
    // 0x23bc14: b.eq            #0x23bc1c
    // 0x23bc18: r0 = WriteBarrierWrappers()
    //     0x23bc18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23bc1c: r0 = Null
    //     0x23bc1c: mov             x0, NULL
    // 0x23bc20: LeaveFrame
    //     0x23bc20: mov             SP, fp
    //     0x23bc24: ldp             fp, lr, [SP], #0x10
    // 0x23bc28: ret
    //     0x23bc28: ret             
    // 0x23bc2c: r16 = "octets"
    //     0x23bc2c: add             x16, PP, #0x24, lsl #12  ; [pp+0x242d8] "octets"
    //     0x23bc30: ldr             x16, [x16, #0x2d8]
    // 0x23bc34: str             x16, [SP]
    // 0x23bc38: r0 = _throwFieldAlreadyInitialized()
    //     0x23bc38: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x23bc3c: brk             #0
    // 0x23bc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23bc40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23bc44: b               #0x23bbd8
  }
  _ toString(/* No info */) {
    // ** addr: 0xef15ec, size: 0x68
    // 0xef15ec: EnterFrame
    //     0xef15ec: stp             fp, lr, [SP, #-0x10]!
    //     0xef15f0: mov             fp, SP
    // 0xef15f4: AllocStack(0x40)
    //     0xef15f4: sub             SP, SP, #0x40
    // 0xef15f8: CheckStackOverflow
    //     0xef15f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef15fc: cmp             SP, x16
    //     0xef1600: b.ls            #0xef1640
    // 0xef1604: ldr             x1, [fp, #0x10]
    // 0xef1608: r0 = utf8StringValue()
    //     0xef1608: bl              #0xef1654  ; [package:asn1lib/asn1lib.dart] ASN1OctetString::utf8StringValue
    // 0xef160c: LeaveFrame
    //     0xef160c: mov             SP, fp
    //     0xef1610: ldp             fp, lr, [SP], #0x10
    // 0xef1614: ret
    //     0xef1614: ret             
    // 0xef1618: sub             SP, fp, #0x40
    // 0xef161c: ldr             x2, [fp, #0x10]
    // 0xef1620: LoadField: r1 = r2->field_27
    //     0xef1620: ldur            x1, [x2, #0x27]
    // 0xef1624: r16 = Sentinel
    //     0xef1624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xef1628: cmp             x1, x16
    // 0xef162c: b.eq            #0xef1648
    // 0xef1630: r0 = listToString()
    //     0xef1630: bl              #0x16d6d0  ; [dart:collection] ListBase::listToString
    // 0xef1634: LeaveFrame
    //     0xef1634: mov             SP, fp
    //     0xef1638: ldp             fp, lr, [SP], #0x10
    // 0xef163c: ret
    //     0xef163c: ret             
    // 0xef1640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1644: b               #0xef1604
    // 0xef1648: r9 = octets
    //     0xef1648: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e548] Field <ASN1OctetString.octets>: late final (offset: 0x28)
    //     0xef164c: ldr             x9, [x9, #0x548]
    // 0xef1650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef1650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ utf8StringValue(/* No info */) {
    // ** addr: 0xef1654, size: 0x50
    // 0xef1654: EnterFrame
    //     0xef1654: stp             fp, lr, [SP, #-0x10]!
    //     0xef1658: mov             fp, SP
    // 0xef165c: CheckStackOverflow
    //     0xef165c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1660: cmp             SP, x16
    //     0xef1664: b.ls            #0xef1690
    // 0xef1668: LoadField: r2 = r1->field_27
    //     0xef1668: ldur            x2, [x1, #0x27]
    // 0xef166c: r16 = Sentinel
    //     0xef166c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xef1670: cmp             x2, x16
    // 0xef1674: b.eq            #0xef1698
    // 0xef1678: r1 = Instance_Utf8Codec
    //     0xef1678: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0xef167c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xef167c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xef1680: r0 = decode()
    //     0xef1680: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0xef1684: LeaveFrame
    //     0xef1684: mov             SP, fp
    //     0xef1688: ldp             fp, lr, [SP], #0x10
    // 0xef168c: ret
    //     0xef168c: ret             
    // 0xef1690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1694: b               #0xef1668
    // 0xef1698: r9 = octets
    //     0xef1698: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e548] Field <ASN1OctetString.octets>: late final (offset: 0x28)
    //     0xef169c: ldr             x9, [x9, #0x548]
    // 0xef16a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef16a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113c868, size: 0x84
    // 0x113c868: EnterFrame
    //     0x113c868: stp             fp, lr, [SP, #-0x10]!
    //     0x113c86c: mov             fp, SP
    // 0x113c870: AllocStack(0x8)
    //     0x113c870: sub             SP, SP, #8
    // 0x113c874: SetupParameters(ASN1OctetString this /* r1 => r0, fp-0x8 */)
    //     0x113c874: mov             x0, x1
    //     0x113c878: stur            x1, [fp, #-8]
    // 0x113c87c: CheckStackOverflow
    //     0x113c87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c880: cmp             SP, x16
    //     0x113c884: b.ls            #0x113c8d4
    // 0x113c888: LoadField: r1 = r0->field_27
    //     0x113c888: ldur            x1, [x0, #0x27]
    // 0x113c88c: r16 = Sentinel
    //     0x113c88c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113c890: cmp             x1, x16
    // 0x113c894: b.eq            #0x113c8dc
    // 0x113c898: LoadField: r2 = r1->field_f
    //     0x113c898: ldur            x2, [x1, #0xf]
    // 0x113c89c: ArrayStore: r0[0] = r2  ; List_8
    //     0x113c89c: stur            x2, [x0, #0x17]
    // 0x113c8a0: mov             x1, x0
    // 0x113c8a4: r0 = _encodeHeader()
    //     0x113c8a4: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113c8a8: ldur            x0, [fp, #-8]
    // 0x113c8ac: LoadField: r2 = r0->field_27
    //     0x113c8ac: ldur            x2, [x0, #0x27]
    // 0x113c8b0: mov             x1, x0
    // 0x113c8b4: r0 = _setValueBytes()
    //     0x113c8b4: bl              #0x113b4f8  ; [package:asn1lib/asn1lib.dart] ASN1Object::_setValueBytes
    // 0x113c8b8: ldur            x1, [fp, #-8]
    // 0x113c8bc: LoadField: r0 = r1->field_f
    //     0x113c8bc: ldur            x0, [x1, #0xf]
    // 0x113c8c0: cmp             x0, NULL
    // 0x113c8c4: b.eq            #0x113c8e8
    // 0x113c8c8: LeaveFrame
    //     0x113c8c8: mov             SP, fp
    //     0x113c8cc: ldp             fp, lr, [SP], #0x10
    // 0x113c8d0: ret
    //     0x113c8d0: ret             
    // 0x113c8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c8d8: b               #0x113c888
    // 0x113c8dc: r9 = octets
    //     0x113c8dc: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e548] Field <ASN1OctetString.octets>: late final (offset: 0x28)
    //     0x113c8e0: ldr             x9, [x9, #0x548]
    // 0x113c8e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113c8e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113c8e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113c8e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14015, size: 0x38, field offset: 0x28
class ASN1ObjectIdentifier extends ASN1Object {

  late final List<int> oi; // offset: 0x28

  _ ASN1ObjectIdentifier.fromBytes(/* No info */) {
    // ** addr: 0x23b680, size: 0x51c
    // 0x23b680: EnterFrame
    //     0x23b680: stp             fp, lr, [SP, #-0x10]!
    //     0x23b684: mov             fp, SP
    // 0x23b688: AllocStack(0x78)
    //     0x23b688: sub             SP, SP, #0x78
    // 0x23b68c: r0 = Sentinel
    //     0x23b68c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23b690: mov             x4, x1
    // 0x23b694: mov             x3, x2
    // 0x23b698: stur            x1, [fp, #-8]
    // 0x23b69c: stur            x2, [fp, #-0x10]
    // 0x23b6a0: CheckStackOverflow
    //     0x23b6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b6a4: cmp             SP, x16
    //     0x23b6a8: b.ls            #0x23bb88
    // 0x23b6ac: StoreField: r4->field_27 = r0
    //     0x23b6ac: stur            x0, [x4, #0x27]
    // 0x23b6b0: mov             x1, x4
    // 0x23b6b4: mov             x2, x3
    // 0x23b6b8: r0 = ASN1Object.fromBytes()
    //     0x23b6b8: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23b6bc: ldur            x1, [fp, #-0x10]
    // 0x23b6c0: LoadField: r0 = r1->field_f
    //     0x23b6c0: ldur            x0, [x1, #0xf]
    // 0x23b6c4: str             x0, [SP]
    // 0x23b6c8: r2 = 2
    //     0x23b6c8: movz            x2, #0x2
    // 0x23b6cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x23b6cc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x23b6d0: r0 = sublist()
    //     0x23b6d0: bl              #0x25ba68  ; [dart:typed_data] __Uint8ArrayView&_TypedListView&_IntListMixin&_TypedIntListMixin::sublist
    // 0x23b6d4: r1 = <int>
    //     0x23b6d4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x23b6d8: r2 = 0
    //     0x23b6d8: movz            x2, #0
    // 0x23b6dc: stur            x0, [fp, #-0x10]
    // 0x23b6e0: r0 = _GrowableList()
    //     0x23b6e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x23b6e4: stur            x0, [fp, #-0x18]
    // 0x23b6e8: r0 = StringBuffer()
    //     0x23b6e8: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x23b6ec: mov             x1, x0
    // 0x23b6f0: stur            x0, [fp, #-0x20]
    // 0x23b6f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x23b6f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x23b6f8: r0 = StringBuffer()
    //     0x23b6f8: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x23b6fc: ldur            x2, [fp, #-0x10]
    // 0x23b700: LoadField: r0 = r2->field_f
    //     0x23b700: ldur            x0, [x2, #0xf]
    // 0x23b704: asr             x3, x0, #1
    // 0x23b708: stur            x3, [fp, #-0x48]
    // 0x23b70c: r9 = 0
    //     0x23b70c: movz            x9, #0
    // 0x23b710: r8 = true
    //     0x23b710: add             x8, NULL, #0x20  ; true
    // 0x23b714: r7 = Null
    //     0x23b714: mov             x7, NULL
    // 0x23b718: r6 = 0
    //     0x23b718: movz            x6, #0
    // 0x23b71c: ldur            x4, [fp, #-0x18]
    // 0x23b720: r5 = 40
    //     0x23b720: movz            x5, #0x28
    // 0x23b724: stur            x7, [fp, #-0x38]
    // 0x23b728: stur            x6, [fp, #-0x40]
    // 0x23b72c: stur            x9, [fp, #-0x68]
    // 0x23b730: stur            x8, [fp, #-0x70]
    // 0x23b734: CheckStackOverflow
    //     0x23b734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b738: cmp             SP, x16
    //     0x23b73c: b.ls            #0x23bb90
    // 0x23b740: cmp             x6, x3
    // 0x23b744: b.eq            #0x23bb04
    // 0x23b748: mov             x0, x3
    // 0x23b74c: mov             x1, x6
    // 0x23b750: cmp             x1, x0
    // 0x23b754: b.hs            #0x23bb98
    // 0x23b758: ArrayLoad: r0 = r2[r6]  ; List_1
    //     0x23b758: add             x16, x2, x6
    //     0x23b75c: ldrb            w0, [x16, #0x17]
    // 0x23b760: ubfx            x0, x0, #0, #0x20
    // 0x23b764: and             w10, w0, #0xff
    // 0x23b768: stur            x10, [fp, #-0x60]
    // 0x23b76c: r17 = 36028797018963968
    //     0x23b76c: orr             x17, xzr, #0x80000000000000
    // 0x23b770: cmp             x9, x17
    // 0x23b774: b.ge            #0x23ba38
    // 0x23b778: lsl             x0, x9, #7
    // 0x23b77c: and             w1, w10, #0x7f
    // 0x23b780: ubfx            x1, x1, #0, #0x20
    // 0x23b784: add             x9, x0, x1
    // 0x23b788: stur            x9, [fp, #-0x30]
    // 0x23b78c: mov             x0, x10
    // 0x23b790: ubfx            x0, x0, #0, #0x20
    // 0x23b794: tbnz            w0, #7, #0x23ba1c
    // 0x23b798: tbnz            w8, #4, #0x23b928
    // 0x23b79c: sdiv            x8, x9, x5
    // 0x23b7a0: cmp             x8, #0
    // 0x23b7a4: b.gt            #0x23b820
    // 0x23b7a8: adds            x0, x8, x8
    // 0x23b7ac: b.vc            #0x23b7b8
    // 0x23b7b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x23b7b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x23b7b4: StoreField: r0->field_7 = r8
    //     0x23b7b4: stur            x8, [x0, #7]
    // 0x23b7b8: cbnz            x0, #0x23b818
    // 0x23b7bc: LoadField: r0 = r4->field_f
    //     0x23b7bc: ldur            x0, [x4, #0xf]
    // 0x23b7c0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x23b7c0: ldur            x1, [x4, #0x17]
    // 0x23b7c4: LoadField: r8 = r1->field_f
    //     0x23b7c4: ldur            x8, [x1, #0xf]
    // 0x23b7c8: asr             x10, x0, #1
    // 0x23b7cc: stur            x10, [fp, #-0x28]
    // 0x23b7d0: asr             x0, x8, #1
    // 0x23b7d4: cmp             x10, x0
    // 0x23b7d8: b.ne            #0x23b7e4
    // 0x23b7dc: mov             x1, x4
    // 0x23b7e0: r0 = _growToNextCapacity()
    //     0x23b7e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x23b7e4: ldur            x0, [fp, #-0x18]
    // 0x23b7e8: ldur            x1, [fp, #-0x28]
    // 0x23b7ec: add             x2, x1, #1
    // 0x23b7f0: lsl             x3, x2, #1
    // 0x23b7f4: StoreField: r0->field_f = r3
    //     0x23b7f4: stur            x3, [x0, #0xf]
    // 0x23b7f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x23b7f8: ldur            x2, [x0, #0x17]
    // 0x23b7fc: ArrayStore: r2[r1] = rZR  ; List_8
    //     0x23b7fc: add             x3, x2, x1, lsl #3
    //     0x23b800: stur            xzr, [x3, #0x17]
    // 0x23b804: ldur            x1, [fp, #-0x20]
    // 0x23b808: r2 = "0"
    //     0x23b808: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x23b80c: r0 = _writeString()
    //     0x23b80c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x23b810: ldur            x0, [fp, #-0x30]
    // 0x23b814: b               #0x23b920
    // 0x23b818: ldur            x0, [fp, #-0x30]
    // 0x23b81c: b               #0x23b8b0
    // 0x23b820: adds            x0, x8, x8
    // 0x23b824: b.vc            #0x23b830
    // 0x23b828: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x23b828: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x23b82c: StoreField: r0->field_7 = r8
    //     0x23b82c: stur            x8, [x0, #7]
    // 0x23b830: cmp             x0, #2
    // 0x23b834: b.ne            #0x23b8ac
    // 0x23b838: ldur            x0, [fp, #-0x18]
    // 0x23b83c: LoadField: r1 = r0->field_f
    //     0x23b83c: ldur            x1, [x0, #0xf]
    // 0x23b840: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x23b840: ldur            x2, [x0, #0x17]
    // 0x23b844: LoadField: r3 = r2->field_f
    //     0x23b844: ldur            x3, [x2, #0xf]
    // 0x23b848: asr             x2, x1, #1
    // 0x23b84c: stur            x2, [fp, #-0x28]
    // 0x23b850: asr             x1, x3, #1
    // 0x23b854: cmp             x2, x1
    // 0x23b858: b.ne            #0x23b864
    // 0x23b85c: mov             x1, x0
    // 0x23b860: r0 = _growToNextCapacity()
    //     0x23b860: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x23b864: ldur            x0, [fp, #-0x18]
    // 0x23b868: ldur            x3, [fp, #-0x30]
    // 0x23b86c: ldur            x1, [fp, #-0x28]
    // 0x23b870: add             x2, x1, #1
    // 0x23b874: lsl             x4, x2, #1
    // 0x23b878: StoreField: r0->field_f = r4
    //     0x23b878: stur            x4, [x0, #0xf]
    // 0x23b87c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x23b87c: ldur            x2, [x0, #0x17]
    // 0x23b880: add             x4, x2, x1, lsl #3
    // 0x23b884: r16 = 2
    //     0x23b884: movz            x16, #0x2
    // 0x23b888: ArrayStore: r4[0] = r16  ; List_8
    //     0x23b888: stur            x16, [x4, #0x17]
    // 0x23b88c: ldur            x1, [fp, #-0x20]
    // 0x23b890: r2 = "1"
    //     0x23b890: add             x2, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x23b894: ldr             x2, [x2, #0x968]
    // 0x23b898: r0 = _writeString()
    //     0x23b898: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x23b89c: ldur            x0, [fp, #-0x30]
    // 0x23b8a0: sub             x1, x0, #0x28
    // 0x23b8a4: mov             x0, x1
    // 0x23b8a8: b               #0x23b920
    // 0x23b8ac: ldur            x0, [fp, #-0x30]
    // 0x23b8b0: ldur            x2, [fp, #-0x18]
    // 0x23b8b4: LoadField: r1 = r2->field_f
    //     0x23b8b4: ldur            x1, [x2, #0xf]
    // 0x23b8b8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x23b8b8: ldur            x3, [x2, #0x17]
    // 0x23b8bc: LoadField: r4 = r3->field_f
    //     0x23b8bc: ldur            x4, [x3, #0xf]
    // 0x23b8c0: asr             x3, x1, #1
    // 0x23b8c4: stur            x3, [fp, #-0x28]
    // 0x23b8c8: asr             x1, x4, #1
    // 0x23b8cc: cmp             x3, x1
    // 0x23b8d0: b.ne            #0x23b8dc
    // 0x23b8d4: mov             x1, x2
    // 0x23b8d8: r0 = _growToNextCapacity()
    //     0x23b8d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x23b8dc: ldur            x3, [fp, #-0x18]
    // 0x23b8e0: ldur            x0, [fp, #-0x30]
    // 0x23b8e4: ldur            x1, [fp, #-0x28]
    // 0x23b8e8: add             x2, x1, #1
    // 0x23b8ec: lsl             x4, x2, #1
    // 0x23b8f0: StoreField: r3->field_f = r4
    //     0x23b8f0: stur            x4, [x3, #0xf]
    // 0x23b8f4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x23b8f4: ldur            x2, [x3, #0x17]
    // 0x23b8f8: add             x4, x2, x1, lsl #3
    // 0x23b8fc: r16 = 4
    //     0x23b8fc: movz            x16, #0x4
    // 0x23b900: ArrayStore: r4[0] = r16  ; List_8
    //     0x23b900: stur            x16, [x4, #0x17]
    // 0x23b904: ldur            x1, [fp, #-0x20]
    // 0x23b908: r2 = "2"
    //     0x23b908: add             x2, PP, #0x24, lsl #12  ; [pp+0x242b8] "2"
    //     0x23b90c: ldr             x2, [x2, #0x2b8]
    // 0x23b910: r0 = _writeString()
    //     0x23b910: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x23b914: ldur            x0, [fp, #-0x30]
    // 0x23b918: sub             x1, x0, #0x50
    // 0x23b91c: mov             x0, x1
    // 0x23b920: mov             x2, x0
    // 0x23b924: b               #0x23b930
    // 0x23b928: mov             x0, x9
    // 0x23b92c: mov             x2, x0
    // 0x23b930: ldur            x0, [fp, #-0x18]
    // 0x23b934: stur            x2, [fp, #-0x50]
    // 0x23b938: LoadField: r1 = r0->field_f
    //     0x23b938: ldur            x1, [x0, #0xf]
    // 0x23b93c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x23b93c: ldur            x3, [x0, #0x17]
    // 0x23b940: LoadField: r4 = r3->field_f
    //     0x23b940: ldur            x4, [x3, #0xf]
    // 0x23b944: asr             x3, x1, #1
    // 0x23b948: stur            x3, [fp, #-0x28]
    // 0x23b94c: asr             x1, x4, #1
    // 0x23b950: cmp             x3, x1
    // 0x23b954: b.ne            #0x23b960
    // 0x23b958: mov             x1, x0
    // 0x23b95c: r0 = _growToNextCapacity()
    //     0x23b95c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x23b960: ldur            x3, [fp, #-0x18]
    // 0x23b964: ldur            x2, [fp, #-0x50]
    // 0x23b968: ldur            x4, [fp, #-0x28]
    // 0x23b96c: add             x0, x4, #1
    // 0x23b970: lsl             x1, x0, #1
    // 0x23b974: StoreField: r3->field_f = r1
    //     0x23b974: stur            x1, [x3, #0xf]
    // 0x23b978: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x23b978: ldur            x5, [x3, #0x17]
    // 0x23b97c: adds            x0, x2, x2
    // 0x23b980: b.vc            #0x23b98c
    // 0x23b984: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x23b984: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x23b988: StoreField: r0->field_7 = r2
    //     0x23b988: stur            x2, [x0, #7]
    // 0x23b98c: mov             x1, x5
    // 0x23b990: mov             x5, x0
    // 0x23b994: stur            x5, [fp, #-0x58]
    // 0x23b998: add             x25, x1, x4, lsl #3
    // 0x23b99c: add             x25, x25, #0x17
    // 0x23b9a0: str             x0, [x25]
    // 0x23b9a4: tbz             w0, #0, #0x23b9c0
    // 0x23b9a8: ldurb           w16, [x1, #-1]
    // 0x23b9ac: ldurb           w17, [x0, #-1]
    // 0x23b9b0: and             x16, x17, x16, lsr #2
    // 0x23b9b4: tst             x16, HEAP, lsr #32
    // 0x23b9b8: b.eq            #0x23b9c0
    // 0x23b9bc: r0 = ArrayWriteBarrier()
    //     0x23b9bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x23b9c0: ldur            x1, [fp, #-0x20]
    // 0x23b9c4: r2 = "."
    //     0x23b9c4: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x23b9c8: r0 = _writeString()
    //     0x23b9c8: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x23b9cc: ldur            x0, [fp, #-0x58]
    // 0x23b9d0: r1 = 60
    //     0x23b9d0: movz            x1, #0x3c
    // 0x23b9d4: tbz             w0, #0, #0x23b9e0
    // 0x23b9d8: r1 = LoadClassIdInstr(r0)
    //     0x23b9d8: ldur            x1, [x0, #-1]
    //     0x23b9dc: ubfx            x1, x1, #0xc, #0x14
    // 0x23b9e0: str             x0, [SP]
    // 0x23b9e4: mov             x0, x1
    // 0x23b9e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x23b9e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x23b9ec: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x23b9ec: movz            x17, #0xfbc9
    //     0x23b9f0: add             lr, x0, x17
    //     0x23b9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x23b9f8: blr             lr
    // 0x23b9fc: LoadField: r1 = r0->field_7
    //     0x23b9fc: ldur            x1, [x0, #7]
    // 0x23ba00: cbz             x1, #0x23ba10
    // 0x23ba04: ldur            x1, [fp, #-0x20]
    // 0x23ba08: mov             x2, x0
    // 0x23ba0c: r0 = _writeString()
    //     0x23ba0c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x23ba10: r1 = 0
    //     0x23ba10: movz            x1, #0
    // 0x23ba14: r0 = false
    //     0x23ba14: add             x0, NULL, #0x30  ; false
    // 0x23ba18: b               #0x23ba28
    // 0x23ba1c: mov             x0, x9
    // 0x23ba20: mov             x1, x0
    // 0x23ba24: mov             x0, x8
    // 0x23ba28: mov             x9, x1
    // 0x23ba2c: mov             x8, x0
    // 0x23ba30: ldur            x7, [fp, #-0x38]
    // 0x23ba34: b               #0x23baf0
    // 0x23ba38: mov             x0, x7
    // 0x23ba3c: cmp             x0, NULL
    // 0x23ba40: b.ne            #0x23ba58
    // 0x23ba44: mov             x2, x9
    // 0x23ba48: r1 = Null
    //     0x23ba48: mov             x1, NULL
    // 0x23ba4c: r0 = _BigIntImpl.from()
    //     0x23ba4c: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x23ba50: mov             x1, x0
    // 0x23ba54: b               #0x23ba5c
    // 0x23ba58: mov             x1, x0
    // 0x23ba5c: ldur            x0, [fp, #-0x60]
    // 0x23ba60: r2 = 14
    //     0x23ba60: movz            x2, #0xe
    // 0x23ba64: r0 = <<()
    //     0x23ba64: bl              #0x214e4  ; [dart:core] _BigIntImpl::<<
    // 0x23ba68: mov             x3, x0
    // 0x23ba6c: ldur            x0, [fp, #-0x60]
    // 0x23ba70: stur            x3, [fp, #-0x38]
    // 0x23ba74: and             w1, w0, #0x7f
    // 0x23ba78: ubfx            x1, x1, #0, #0x20
    // 0x23ba7c: mov             x2, x1
    // 0x23ba80: r1 = Null
    //     0x23ba80: mov             x1, NULL
    // 0x23ba84: r0 = _BigIntImpl.from()
    //     0x23ba84: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x23ba88: ldur            x1, [fp, #-0x38]
    // 0x23ba8c: mov             x2, x0
    // 0x23ba90: r0 = |()
    //     0x23ba90: bl              #0x230a0  ; [dart:core] _BigIntImpl::|
    // 0x23ba94: ldur            x1, [fp, #-0x60]
    // 0x23ba98: stur            x0, [fp, #-0x38]
    // 0x23ba9c: ubfx            x1, x1, #0, #0x20
    // 0x23baa0: tbnz            w1, #7, #0x23badc
    // 0x23baa4: ldur            x1, [fp, #-0x20]
    // 0x23baa8: r2 = "."
    //     0x23baa8: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x23baac: r0 = _writeString()
    //     0x23baac: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x23bab0: ldur            x16, [fp, #-0x38]
    // 0x23bab4: str             x16, [SP]
    // 0x23bab8: r0 = toString()
    //     0x23bab8: bl              #0xee56e0  ; [dart:core] _BigIntImpl::toString
    // 0x23babc: LoadField: r1 = r0->field_7
    //     0x23babc: ldur            x1, [x0, #7]
    // 0x23bac0: cbz             x1, #0x23bad0
    // 0x23bac4: ldur            x1, [fp, #-0x20]
    // 0x23bac8: mov             x2, x0
    // 0x23bacc: r0 = _writeString()
    //     0x23bacc: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x23bad0: r1 = 0
    //     0x23bad0: movz            x1, #0
    // 0x23bad4: r0 = Null
    //     0x23bad4: mov             x0, NULL
    // 0x23bad8: b               #0x23bae4
    // 0x23badc: ldur            x1, [fp, #-0x68]
    // 0x23bae0: ldur            x0, [fp, #-0x38]
    // 0x23bae4: mov             x9, x1
    // 0x23bae8: ldur            x8, [fp, #-0x70]
    // 0x23baec: mov             x7, x0
    // 0x23baf0: ldur            x0, [fp, #-0x40]
    // 0x23baf4: add             x6, x0, #1
    // 0x23baf8: ldur            x2, [fp, #-0x10]
    // 0x23bafc: ldur            x3, [fp, #-0x48]
    // 0x23bb00: b               #0x23b71c
    // 0x23bb04: ldur            x1, [fp, #-8]
    // 0x23bb08: LoadField: r0 = r1->field_27
    //     0x23bb08: ldur            x0, [x1, #0x27]
    // 0x23bb0c: r16 = Sentinel
    //     0x23bb0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23bb10: cmp             x0, x16
    // 0x23bb14: b.ne            #0x23bb74
    // 0x23bb18: ldur            x0, [fp, #-0x18]
    // 0x23bb1c: stur            x0, [x1, #0x27]
    // 0x23bb20: ldurb           w16, [x1, #-1]
    // 0x23bb24: ldurb           w17, [x0, #-1]
    // 0x23bb28: and             x16, x17, x16, lsr #2
    // 0x23bb2c: tst             x16, HEAP, lsr #32
    // 0x23bb30: b.eq            #0x23bb38
    // 0x23bb34: r0 = WriteBarrierWrappers()
    //     0x23bb34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23bb38: ldur            x16, [fp, #-0x20]
    // 0x23bb3c: str             x16, [SP]
    // 0x23bb40: r0 = toString()
    //     0x23bb40: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x23bb44: ldur            x1, [fp, #-8]
    // 0x23bb48: stur            x0, [x1, #0x2f]
    // 0x23bb4c: ldurb           w16, [x1, #-1]
    // 0x23bb50: ldurb           w17, [x0, #-1]
    // 0x23bb54: and             x16, x17, x16, lsr #2
    // 0x23bb58: tst             x16, HEAP, lsr #32
    // 0x23bb5c: b.eq            #0x23bb64
    // 0x23bb60: r0 = WriteBarrierWrappers()
    //     0x23bb60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23bb64: r0 = Null
    //     0x23bb64: mov             x0, NULL
    // 0x23bb68: LeaveFrame
    //     0x23bb68: mov             SP, fp
    //     0x23bb6c: ldp             fp, lr, [SP], #0x10
    // 0x23bb70: ret
    //     0x23bb70: ret             
    // 0x23bb74: r16 = "oi"
    //     0x23bb74: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a758] "oi"
    //     0x23bb78: ldr             x16, [x16, #0x758]
    // 0x23bb7c: str             x16, [SP]
    // 0x23bb80: r0 = _throwFieldAlreadyInitialized()
    //     0x23bb80: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x23bb84: brk             #0
    // 0x23bb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23bb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23bb8c: b               #0x23b6ac
    // 0x23bb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23bb90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23bb94: b               #0x23b740
    // 0x23bb98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23bb98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xef158c, size: 0x60
    // 0xef158c: EnterFrame
    //     0xef158c: stp             fp, lr, [SP, #-0x10]!
    //     0xef1590: mov             fp, SP
    // 0xef1594: AllocStack(0x8)
    //     0xef1594: sub             SP, SP, #8
    // 0xef1598: CheckStackOverflow
    //     0xef1598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef159c: cmp             SP, x16
    //     0xef15a0: b.ls            #0xef15e4
    // 0xef15a4: r1 = Null
    //     0xef15a4: mov             x1, NULL
    // 0xef15a8: r2 = 6
    //     0xef15a8: movz            x2, #0x6
    // 0xef15ac: r0 = AllocateArray()
    //     0xef15ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef15b0: r16 = "ObjectIdentifier("
    //     0xef15b0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] "ObjectIdentifier("
    //     0xef15b4: ldr             x16, [x16, #0x5f0]
    // 0xef15b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xef15b8: stur            x16, [x0, #0x17]
    // 0xef15bc: ldr             x1, [fp, #0x10]
    // 0xef15c0: LoadField: r2 = r1->field_2f
    //     0xef15c0: ldur            x2, [x1, #0x2f]
    // 0xef15c4: StoreField: r0->field_1f = r2
    //     0xef15c4: stur            x2, [x0, #0x1f]
    // 0xef15c8: r16 = ")"
    //     0xef15c8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef15cc: StoreField: r0->field_27 = r16
    //     0xef15cc: stur            x16, [x0, #0x27]
    // 0xef15d0: str             x0, [SP]
    // 0xef15d4: r0 = _interpolate()
    //     0xef15d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef15d8: LeaveFrame
    //     0xef15d8: mov             SP, fp
    //     0xef15dc: ldp             fp, lr, [SP], #0x10
    // 0xef15e0: ret
    //     0xef15e0: ret             
    // 0xef15e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef15e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef15e8: b               #0xef15a4
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113c62c, size: 0x23c
    // 0x113c62c: EnterFrame
    //     0x113c62c: stp             fp, lr, [SP, #-0x10]!
    //     0x113c630: mov             fp, SP
    // 0x113c634: AllocStack(0x30)
    //     0x113c634: sub             SP, SP, #0x30
    // 0x113c638: r3 = 2
    //     0x113c638: movz            x3, #0x2
    // 0x113c63c: mov             x4, x1
    // 0x113c640: stur            x1, [fp, #-0x10]
    // 0x113c644: CheckStackOverflow
    //     0x113c644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c648: cmp             SP, x16
    //     0x113c64c: b.ls            #0x113c82c
    // 0x113c650: LoadField: r2 = r4->field_27
    //     0x113c650: ldur            x2, [x4, #0x27]
    // 0x113c654: r16 = Sentinel
    //     0x113c654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113c658: cmp             x2, x16
    // 0x113c65c: b.eq            #0x113c834
    // 0x113c660: LoadField: r0 = r2->field_f
    //     0x113c660: ldur            x0, [x2, #0xf]
    // 0x113c664: asr             x5, x0, #1
    // 0x113c668: mov             x0, x5
    // 0x113c66c: r1 = 0
    //     0x113c66c: movz            x1, #0
    // 0x113c670: cmp             x1, x0
    // 0x113c674: b.hs            #0x113c840
    // 0x113c678: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x113c678: ldur            x6, [x2, #0x17]
    // 0x113c67c: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x113c67c: ldur            x0, [x6, #0x17]
    // 0x113c680: asr             x1, x0, #1
    // 0x113c684: tbz             w0, #0, #0x113c68c
    // 0x113c688: LoadField: r1 = r0->field_7
    //     0x113c688: ldur            x1, [x0, #7]
    // 0x113c68c: r16 = 40
    //     0x113c68c: movz            x16, #0x28
    // 0x113c690: mul             x2, x1, x16
    // 0x113c694: mov             x0, x5
    // 0x113c698: r1 = 1
    //     0x113c698: movz            x1, #0x1
    // 0x113c69c: cmp             x1, x0
    // 0x113c6a0: b.hs            #0x113c844
    // 0x113c6a4: LoadField: r0 = r6->field_1f
    //     0x113c6a4: ldur            x0, [x6, #0x1f]
    // 0x113c6a8: asr             x1, x0, #1
    // 0x113c6ac: tbz             w0, #0, #0x113c6b4
    // 0x113c6b0: LoadField: r1 = r0->field_7
    //     0x113c6b0: ldur            x1, [x0, #7]
    // 0x113c6b4: add             x5, x2, x1
    // 0x113c6b8: adds            x0, x5, x5
    // 0x113c6bc: b.vc            #0x113c6c8
    // 0x113c6c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113c6c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113c6c4: StoreField: r0->field_7 = r5
    //     0x113c6c4: stur            x5, [x0, #7]
    // 0x113c6c8: mov             x2, x3
    // 0x113c6cc: r1 = Null
    //     0x113c6cc: mov             x1, NULL
    // 0x113c6d0: stur            x0, [fp, #-8]
    // 0x113c6d4: r0 = AllocateArray()
    //     0x113c6d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113c6d8: mov             x2, x0
    // 0x113c6dc: ldur            x0, [fp, #-8]
    // 0x113c6e0: stur            x2, [fp, #-0x18]
    // 0x113c6e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x113c6e4: stur            x0, [x2, #0x17]
    // 0x113c6e8: r1 = <int>
    //     0x113c6e8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x113c6ec: r0 = AllocateGrowableArray()
    //     0x113c6ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x113c6f0: mov             x4, x0
    // 0x113c6f4: ldur            x0, [fp, #-0x18]
    // 0x113c6f8: stur            x4, [fp, #-8]
    // 0x113c6fc: ArrayStore: r4[0] = r0  ; List_8
    //     0x113c6fc: stur            x0, [x4, #0x17]
    // 0x113c700: r0 = 2
    //     0x113c700: movz            x0, #0x2
    // 0x113c704: StoreField: r4->field_f = r0
    //     0x113c704: stur            x0, [x4, #0xf]
    // 0x113c708: r5 = 2
    //     0x113c708: movz            x5, #0x2
    // 0x113c70c: ldur            x0, [fp, #-0x10]
    // 0x113c710: stur            x5, [fp, #-0x30]
    // 0x113c714: CheckStackOverflow
    //     0x113c714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c718: cmp             SP, x16
    //     0x113c71c: b.ls            #0x113c848
    // 0x113c720: LoadField: r1 = r0->field_27
    //     0x113c720: ldur            x1, [x0, #0x27]
    // 0x113c724: r16 = Sentinel
    //     0x113c724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113c728: cmp             x1, x16
    // 0x113c72c: b.eq            #0x113c850
    // 0x113c730: LoadField: r2 = r1->field_f
    //     0x113c730: ldur            x2, [x1, #0xf]
    // 0x113c734: asr             x3, x2, #1
    // 0x113c738: cmp             x5, x3
    // 0x113c73c: b.ge            #0x113c7f0
    // 0x113c740: LoadField: r2 = r4->field_f
    //     0x113c740: ldur            x2, [x4, #0xf]
    // 0x113c744: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x113c744: ldur            x3, [x1, #0x17]
    // 0x113c748: ArrayLoad: r1 = r3[r5]  ; List_8
    //     0x113c748: add             x16, x3, x5, lsl #3
    //     0x113c74c: ldur            x1, [x16, #0x17]
    // 0x113c750: asr             x3, x1, #1
    // 0x113c754: tbz             w1, #0, #0x113c75c
    // 0x113c758: LoadField: r3 = r1->field_7
    //     0x113c758: ldur            x3, [x1, #7]
    // 0x113c75c: asr             x6, x2, #1
    // 0x113c760: stur            x6, [fp, #-0x28]
    // 0x113c764: mov             x2, x3
    // 0x113c768: r1 = true
    //     0x113c768: add             x1, NULL, #0x20  ; true
    // 0x113c76c: CheckStackOverflow
    //     0x113c76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c770: cmp             SP, x16
    //     0x113c774: b.ls            #0x113c85c
    // 0x113c778: mov             x3, x2
    // 0x113c77c: ubfx            x3, x3, #0, #0x20
    // 0x113c780: and             w7, w3, #0x7f
    // 0x113c784: asr             x8, x2, #7
    // 0x113c788: stur            x8, [fp, #-0x20]
    // 0x113c78c: tbnz            w1, #4, #0x113c7a0
    // 0x113c790: mov             x3, x7
    // 0x113c794: ubfx            x3, x3, #0, #0x20
    // 0x113c798: mov             x1, x3
    // 0x113c79c: b               #0x113c7ac
    // 0x113c7a0: ubfx            x7, x7, #0, #0x20
    // 0x113c7a4: orr             x3, x7, #0x80
    // 0x113c7a8: mov             x1, x3
    // 0x113c7ac: lsl             x3, x1, #1
    // 0x113c7b0: mov             x1, x4
    // 0x113c7b4: mov             x2, x6
    // 0x113c7b8: r0 = insert()
    //     0x113c7b8: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x113c7bc: ldur            x2, [fp, #-0x20]
    // 0x113c7c0: cmp             x2, #0
    // 0x113c7c4: b.le            #0x113c7e0
    // 0x113c7c8: ldur            x0, [fp, #-0x10]
    // 0x113c7cc: ldur            x5, [fp, #-0x30]
    // 0x113c7d0: ldur            x4, [fp, #-8]
    // 0x113c7d4: ldur            x6, [fp, #-0x28]
    // 0x113c7d8: r1 = false
    //     0x113c7d8: add             x1, NULL, #0x30  ; false
    // 0x113c7dc: b               #0x113c76c
    // 0x113c7e0: ldur            x0, [fp, #-0x30]
    // 0x113c7e4: add             x5, x0, #1
    // 0x113c7e8: ldur            x4, [fp, #-8]
    // 0x113c7ec: b               #0x113c70c
    // 0x113c7f0: mov             x2, x4
    // 0x113c7f4: LoadField: r1 = r2->field_f
    //     0x113c7f4: ldur            x1, [x2, #0xf]
    // 0x113c7f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x113c7f8: stur            x1, [x0, #0x17]
    // 0x113c7fc: mov             x1, x0
    // 0x113c800: r0 = _encodeHeader()
    //     0x113c800: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113c804: ldur            x1, [fp, #-0x10]
    // 0x113c808: ldur            x2, [fp, #-8]
    // 0x113c80c: r0 = _setValueBytes()
    //     0x113c80c: bl              #0x113b4f8  ; [package:asn1lib/asn1lib.dart] ASN1Object::_setValueBytes
    // 0x113c810: ldur            x1, [fp, #-0x10]
    // 0x113c814: LoadField: r0 = r1->field_f
    //     0x113c814: ldur            x0, [x1, #0xf]
    // 0x113c818: cmp             x0, NULL
    // 0x113c81c: b.eq            #0x113c864
    // 0x113c820: LeaveFrame
    //     0x113c820: mov             SP, fp
    //     0x113c824: ldp             fp, lr, [SP], #0x10
    // 0x113c828: ret
    //     0x113c828: ret             
    // 0x113c82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c830: b               #0x113c650
    // 0x113c834: r9 = oi
    //     0x113c834: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e5f8] Field <ASN1ObjectIdentifier.oi>: late final (offset: 0x28)
    //     0x113c838: ldr             x9, [x9, #0x5f8]
    // 0x113c83c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113c83c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113c840: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113c840: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113c844: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113c844: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113c848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c84c: b               #0x113c720
    // 0x113c850: r9 = oi
    //     0x113c850: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e5f8] Field <ASN1ObjectIdentifier.oi>: late final (offset: 0x28)
    //     0x113c854: ldr             x9, [x9, #0x5f8]
    // 0x113c858: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113c858: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113c85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c85c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c860: b               #0x113c778
    // 0x113c864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113c864: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14016, size: 0x30, field offset: 0x28
class ASN1NumericString extends ASN1Object {

  late final String stringValue; // offset: 0x28

  _ ASN1NumericString.fromBytes(/* No info */) {
    // ** addr: 0x23b298, size: 0xa4
    // 0x23b298: EnterFrame
    //     0x23b298: stp             fp, lr, [SP, #-0x10]!
    //     0x23b29c: mov             fp, SP
    // 0x23b2a0: AllocStack(0x10)
    //     0x23b2a0: sub             SP, SP, #0x10
    // 0x23b2a4: r0 = Sentinel
    //     0x23b2a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23b2a8: mov             x3, x1
    // 0x23b2ac: stur            x1, [fp, #-8]
    // 0x23b2b0: CheckStackOverflow
    //     0x23b2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b2b4: cmp             SP, x16
    //     0x23b2b8: b.ls            #0x23b334
    // 0x23b2bc: StoreField: r3->field_27 = r0
    //     0x23b2bc: stur            x0, [x3, #0x27]
    // 0x23b2c0: mov             x1, x3
    // 0x23b2c4: r0 = ASN1Object.fromBytes()
    //     0x23b2c4: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23b2c8: ldur            x1, [fp, #-8]
    // 0x23b2cc: r0 = valueBytes()
    //     0x23b2cc: bl              #0x23c064  ; [package:asn1lib/asn1lib.dart] ASN1Object::valueBytes
    // 0x23b2d0: mov             x2, x0
    // 0x23b2d4: r1 = Instance_AsciiCodec
    //     0x23b2d4: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0x23b2d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x23b2d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23b2dc: r0 = decode()
    //     0x23b2dc: bl              #0x108e3f4  ; [dart:convert] AsciiCodec::decode
    // 0x23b2e0: ldur            x1, [fp, #-8]
    // 0x23b2e4: LoadField: r2 = r1->field_27
    //     0x23b2e4: ldur            x2, [x1, #0x27]
    // 0x23b2e8: r16 = Sentinel
    //     0x23b2e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23b2ec: cmp             x2, x16
    // 0x23b2f0: b.ne            #0x23b320
    // 0x23b2f4: stur            x0, [x1, #0x27]
    // 0x23b2f8: ldurb           w16, [x1, #-1]
    // 0x23b2fc: ldurb           w17, [x0, #-1]
    // 0x23b300: and             x16, x17, x16, lsr #2
    // 0x23b304: tst             x16, HEAP, lsr #32
    // 0x23b308: b.eq            #0x23b310
    // 0x23b30c: r0 = WriteBarrierWrappers()
    //     0x23b30c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23b310: r0 = Null
    //     0x23b310: mov             x0, NULL
    // 0x23b314: LeaveFrame
    //     0x23b314: mov             SP, fp
    //     0x23b318: ldp             fp, lr, [SP], #0x10
    // 0x23b31c: ret
    //     0x23b31c: ret             
    // 0x23b320: r16 = "stringValue"
    //     0x23b320: add             x16, PP, #0x24, lsl #12  ; [pp+0x24260] "stringValue"
    //     0x23b324: ldr             x16, [x16, #0x260]
    // 0x23b328: str             x16, [SP]
    // 0x23b32c: r0 = _throwFieldAlreadyInitialized()
    //     0x23b32c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x23b330: brk             #0
    // 0x23b334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b338: b               #0x23b2bc
  }
  _ toString(/* No info */) {
    // ** addr: 0xef1514, size: 0x78
    // 0xef1514: EnterFrame
    //     0xef1514: stp             fp, lr, [SP, #-0x10]!
    //     0xef1518: mov             fp, SP
    // 0xef151c: AllocStack(0x8)
    //     0xef151c: sub             SP, SP, #8
    // 0xef1520: CheckStackOverflow
    //     0xef1520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1524: cmp             SP, x16
    //     0xef1528: b.ls            #0xef1578
    // 0xef152c: r1 = Null
    //     0xef152c: mov             x1, NULL
    // 0xef1530: r2 = 6
    //     0xef1530: movz            x2, #0x6
    // 0xef1534: r0 = AllocateArray()
    //     0xef1534: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef1538: r16 = "NumericString("
    //     0xef1538: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5a8] "NumericString("
    //     0xef153c: ldr             x16, [x16, #0x5a8]
    // 0xef1540: ArrayStore: r0[0] = r16  ; List_8
    //     0xef1540: stur            x16, [x0, #0x17]
    // 0xef1544: ldr             x1, [fp, #0x10]
    // 0xef1548: LoadField: r2 = r1->field_27
    //     0xef1548: ldur            x2, [x1, #0x27]
    // 0xef154c: r16 = Sentinel
    //     0xef154c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xef1550: cmp             x2, x16
    // 0xef1554: b.eq            #0xef1580
    // 0xef1558: StoreField: r0->field_1f = r2
    //     0xef1558: stur            x2, [x0, #0x1f]
    // 0xef155c: r16 = ")"
    //     0xef155c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef1560: StoreField: r0->field_27 = r16
    //     0xef1560: stur            x16, [x0, #0x27]
    // 0xef1564: str             x0, [SP]
    // 0xef1568: r0 = _interpolate()
    //     0xef1568: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef156c: LeaveFrame
    //     0xef156c: mov             SP, fp
    //     0xef1570: ldp             fp, lr, [SP], #0x10
    // 0xef1574: ret
    //     0xef1574: ret             
    // 0xef1578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef157c: b               #0xef152c
    // 0xef1580: r9 = stringValue
    //     0xef1580: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e5b0] Field <ASN1NumericString.stringValue>: late final (offset: 0x28)
    //     0xef1584: ldr             x9, [x9, #0x5b0]
    // 0xef1588: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef1588: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113c59c, size: 0x90
    // 0x113c59c: EnterFrame
    //     0x113c59c: stp             fp, lr, [SP, #-0x10]!
    //     0x113c5a0: mov             fp, SP
    // 0x113c5a4: AllocStack(0x10)
    //     0x113c5a4: sub             SP, SP, #0x10
    // 0x113c5a8: SetupParameters(ASN1NumericString this /* r1 => r0, fp-0x8 */)
    //     0x113c5a8: mov             x0, x1
    //     0x113c5ac: stur            x1, [fp, #-8]
    // 0x113c5b0: CheckStackOverflow
    //     0x113c5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c5b4: cmp             SP, x16
    //     0x113c5b8: b.ls            #0x113c614
    // 0x113c5bc: LoadField: r2 = r0->field_27
    //     0x113c5bc: ldur            x2, [x0, #0x27]
    // 0x113c5c0: r16 = Sentinel
    //     0x113c5c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113c5c4: cmp             x2, x16
    // 0x113c5c8: b.eq            #0x113c61c
    // 0x113c5cc: r1 = Instance_AsciiCodec
    //     0x113c5cc: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0x113c5d0: r0 = encode()
    //     0x113c5d0: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0x113c5d4: stur            x0, [fp, #-0x10]
    // 0x113c5d8: LoadField: r1 = r0->field_f
    //     0x113c5d8: ldur            x1, [x0, #0xf]
    // 0x113c5dc: ldur            x2, [fp, #-8]
    // 0x113c5e0: ArrayStore: r2[0] = r1  ; List_8
    //     0x113c5e0: stur            x1, [x2, #0x17]
    // 0x113c5e4: mov             x1, x2
    // 0x113c5e8: r0 = _encodeHeader()
    //     0x113c5e8: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113c5ec: ldur            x1, [fp, #-8]
    // 0x113c5f0: ldur            x2, [fp, #-0x10]
    // 0x113c5f4: r0 = _setValueBytes()
    //     0x113c5f4: bl              #0x113b4f8  ; [package:asn1lib/asn1lib.dart] ASN1Object::_setValueBytes
    // 0x113c5f8: ldur            x1, [fp, #-8]
    // 0x113c5fc: LoadField: r0 = r1->field_f
    //     0x113c5fc: ldur            x0, [x1, #0xf]
    // 0x113c600: cmp             x0, NULL
    // 0x113c604: b.eq            #0x113c628
    // 0x113c608: LeaveFrame
    //     0x113c608: mov             SP, fp
    //     0x113c60c: ldp             fp, lr, [SP], #0x10
    // 0x113c610: ret
    //     0x113c610: ret             
    // 0x113c614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c618: b               #0x113c5bc
    // 0x113c61c: r9 = stringValue
    //     0x113c61c: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e5b0] Field <ASN1NumericString.stringValue>: late final (offset: 0x28)
    //     0x113c620: ldr             x9, [x9, #0x5b0]
    // 0x113c624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113c624: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113c628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113c628: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14017, size: 0x28, field offset: 0x28
class ASN1Null extends ASN1Object {

  _ _encode(/* No info */) {
    // ** addr: 0x113c4f0, size: 0xac
    // 0x113c4f0: EnterFrame
    //     0x113c4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x113c4f4: mov             fp, SP
    // 0x113c4f8: AllocStack(0x10)
    //     0x113c4f8: sub             SP, SP, #0x10
    // 0x113c4fc: r3 = 4
    //     0x113c4fc: movz            x3, #0x4
    // 0x113c500: CheckStackOverflow
    //     0x113c500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c504: cmp             SP, x16
    //     0x113c508: b.ls            #0x113c594
    // 0x113c50c: LoadField: r2 = r1->field_7
    //     0x113c50c: ldur            x2, [x1, #7]
    // 0x113c510: adds            x0, x2, x2
    // 0x113c514: b.vc            #0x113c520
    // 0x113c518: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113c518: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113c51c: StoreField: r0->field_7 = r2
    //     0x113c51c: stur            x2, [x0, #7]
    // 0x113c520: mov             x2, x3
    // 0x113c524: r1 = Null
    //     0x113c524: mov             x1, NULL
    // 0x113c528: stur            x0, [fp, #-8]
    // 0x113c52c: r0 = AllocateArray()
    //     0x113c52c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113c530: mov             x2, x0
    // 0x113c534: ldur            x0, [fp, #-8]
    // 0x113c538: stur            x2, [fp, #-0x10]
    // 0x113c53c: ArrayStore: r2[0] = r0  ; List_8
    //     0x113c53c: stur            x0, [x2, #0x17]
    // 0x113c540: StoreField: r2->field_1f = rZR
    //     0x113c540: stur            xzr, [x2, #0x1f]
    // 0x113c544: r1 = <int>
    //     0x113c544: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x113c548: r0 = AllocateGrowableArray()
    //     0x113c548: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x113c54c: mov             x1, x0
    // 0x113c550: ldur            x0, [fp, #-0x10]
    // 0x113c554: stur            x1, [fp, #-8]
    // 0x113c558: ArrayStore: r1[0] = r0  ; List_8
    //     0x113c558: stur            x0, [x1, #0x17]
    // 0x113c55c: r4 = 4
    //     0x113c55c: movz            x4, #0x4
    // 0x113c560: StoreField: r1->field_f = r4
    //     0x113c560: stur            x4, [x1, #0xf]
    // 0x113c564: r0 = AllocateUint8Array()
    //     0x113c564: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x113c568: mov             x1, x0
    // 0x113c56c: ldur            x5, [fp, #-8]
    // 0x113c570: r2 = 0
    //     0x113c570: movz            x2, #0
    // 0x113c574: r3 = 2
    //     0x113c574: movz            x3, #0x2
    // 0x113c578: r6 = 0
    //     0x113c578: movz            x6, #0
    // 0x113c57c: stur            x0, [fp, #-8]
    // 0x113c580: r0 = _slowSetRange()
    //     0x113c580: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x113c584: ldur            x0, [fp, #-8]
    // 0x113c588: LeaveFrame
    //     0x113c588: mov             SP, fp
    //     0x113c58c: ldp             fp, lr, [SP], #0x10
    // 0x113c590: ret
    //     0x113c590: ret             
    // 0x113c594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c598: b               #0x113c50c
  }
}

// class id: 14018, size: 0x30, field offset: 0x28
class ASN1Integer extends ASN1Object {

  static late final BigInt _minusOne; // offset: 0x2620
  late final BigInt valueAsBigInteger; // offset: 0x28
  static late final BigInt _negOne; // offset: 0x2628
  static late final Uint8List _negOneArray; // offset: 0x2630
  static late final Uint8List _zeroList; // offset: 0x2638
  static late final BigInt _b256; // offset: 0x2618

  _ ASN1Integer.fromBytes(/* No info */) {
    // ** addr: 0x23b3f8, size: 0x9c
    // 0x23b3f8: EnterFrame
    //     0x23b3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x23b3fc: mov             fp, SP
    // 0x23b400: AllocStack(0x10)
    //     0x23b400: sub             SP, SP, #0x10
    // 0x23b404: r0 = Sentinel
    //     0x23b404: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23b408: mov             x3, x1
    // 0x23b40c: stur            x1, [fp, #-8]
    // 0x23b410: CheckStackOverflow
    //     0x23b410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b414: cmp             SP, x16
    //     0x23b418: b.ls            #0x23b48c
    // 0x23b41c: StoreField: r3->field_27 = r0
    //     0x23b41c: stur            x0, [x3, #0x27]
    // 0x23b420: mov             x1, x3
    // 0x23b424: r0 = ASN1Object.fromBytes()
    //     0x23b424: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23b428: ldur            x1, [fp, #-8]
    // 0x23b42c: r0 = valueBytes()
    //     0x23b42c: bl              #0x23c064  ; [package:asn1lib/asn1lib.dart] ASN1Object::valueBytes
    // 0x23b430: mov             x1, x0
    // 0x23b434: r0 = decodeBigInt()
    //     0x23b434: bl              #0x23b494  ; [package:asn1lib/asn1lib.dart] ASN1Integer::decodeBigInt
    // 0x23b438: ldur            x1, [fp, #-8]
    // 0x23b43c: LoadField: r2 = r1->field_27
    //     0x23b43c: ldur            x2, [x1, #0x27]
    // 0x23b440: r16 = Sentinel
    //     0x23b440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23b444: cmp             x2, x16
    // 0x23b448: b.ne            #0x23b478
    // 0x23b44c: stur            x0, [x1, #0x27]
    // 0x23b450: ldurb           w16, [x1, #-1]
    // 0x23b454: ldurb           w17, [x0, #-1]
    // 0x23b458: and             x16, x17, x16, lsr #2
    // 0x23b45c: tst             x16, HEAP, lsr #32
    // 0x23b460: b.eq            #0x23b468
    // 0x23b464: r0 = WriteBarrierWrappers()
    //     0x23b464: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23b468: r0 = Null
    //     0x23b468: mov             x0, NULL
    // 0x23b46c: LeaveFrame
    //     0x23b46c: mov             SP, fp
    //     0x23b470: ldp             fp, lr, [SP], #0x10
    // 0x23b474: ret
    //     0x23b474: ret             
    // 0x23b478: r16 = "valueAsBigInteger"
    //     0x23b478: add             x16, PP, #0x24, lsl #12  ; [pp+0x242a8] "valueAsBigInteger"
    //     0x23b47c: ldr             x16, [x16, #0x2a8]
    // 0x23b480: str             x16, [SP]
    // 0x23b484: r0 = _throwFieldAlreadyInitialized()
    //     0x23b484: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x23b488: brk             #0
    // 0x23b48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b48c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b490: b               #0x23b41c
  }
  static _ decodeBigInt(/* No info */) {
    // ** addr: 0x23b494, size: 0x1ac
    // 0x23b494: EnterFrame
    //     0x23b494: stp             fp, lr, [SP, #-0x10]!
    //     0x23b498: mov             fp, SP
    // 0x23b49c: AllocStack(0x30)
    //     0x23b49c: sub             SP, SP, #0x30
    // 0x23b4a0: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x23b4a0: mov             x2, x1
    //     0x23b4a4: stur            x1, [fp, #-0x18]
    // 0x23b4a8: CheckStackOverflow
    //     0x23b4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b4ac: cmp             SP, x16
    //     0x23b4b0: b.ls            #0x23b62c
    // 0x23b4b4: LoadField: r0 = r2->field_f
    //     0x23b4b4: ldur            x0, [x2, #0xf]
    // 0x23b4b8: asr             x3, x0, #1
    // 0x23b4bc: mov             x0, x3
    // 0x23b4c0: stur            x3, [fp, #-0x10]
    // 0x23b4c4: r1 = 0
    //     0x23b4c4: movz            x1, #0
    // 0x23b4c8: cmp             x1, x0
    // 0x23b4cc: b.hs            #0x23b634
    // 0x23b4d0: LoadField: r0 = r2->field_7
    //     0x23b4d0: ldur            x0, [x2, #7]
    // 0x23b4d4: ldrb            w1, [x0]
    // 0x23b4d8: ubfx            x1, x1, #0, #0x20
    // 0x23b4dc: and             w0, w1, #0x80
    // 0x23b4e0: cbnz            w0, #0x23b4ec
    // 0x23b4e4: r1 = false
    //     0x23b4e4: add             x1, NULL, #0x30  ; false
    // 0x23b4e8: b               #0x23b4f0
    // 0x23b4ec: r1 = true
    //     0x23b4ec: add             x1, NULL, #0x20  ; true
    // 0x23b4f0: stur            x1, [fp, #-8]
    // 0x23b4f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23b4f8: ldr             x0, [x0, #0x648]
    // 0x23b4fc: r16 = Sentinel
    //     0x23b4fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23b500: cmp             x0, x16
    // 0x23b504: b.ne            #0x23b514
    // 0x23b508: r2 = zero
    //     0x23b508: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x23b50c: ldr             x2, [x2, #0xac0]
    // 0x23b510: r0 = InitLateFinalStaticField()
    //     0x23b510: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x23b514: mov             x1, x0
    // 0x23b518: r5 = 0
    //     0x23b518: movz            x5, #0
    // 0x23b51c: ldur            x0, [fp, #-0x18]
    // 0x23b520: ldur            x4, [fp, #-8]
    // 0x23b524: ldur            x3, [fp, #-0x10]
    // 0x23b528: stur            x5, [fp, #-0x20]
    // 0x23b52c: stur            x1, [fp, #-0x30]
    // 0x23b530: CheckStackOverflow
    //     0x23b530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b534: cmp             SP, x16
    //     0x23b538: b.ls            #0x23b638
    // 0x23b53c: cmp             x5, x3
    // 0x23b540: b.ge            #0x23b5ac
    // 0x23b544: r2 = 16
    //     0x23b544: movz            x2, #0x10
    // 0x23b548: r0 = <<()
    //     0x23b548: bl              #0x214e4  ; [dart:core] _BigIntImpl::<<
    // 0x23b54c: mov             x3, x0
    // 0x23b550: ldur            x0, [fp, #-8]
    // 0x23b554: stur            x3, [fp, #-0x28]
    // 0x23b558: tbnz            w0, #4, #0x23b578
    // 0x23b55c: ldur            x4, [fp, #-0x18]
    // 0x23b560: ldur            x5, [fp, #-0x20]
    // 0x23b564: LoadField: r1 = r4->field_7
    //     0x23b564: ldur            x1, [x4, #7]
    // 0x23b568: ldrb            w2, [x1, x5]
    // 0x23b56c: eor             x6, x2, #0xff
    // 0x23b570: mov             x2, x6
    // 0x23b574: b               #0x23b588
    // 0x23b578: ldur            x4, [fp, #-0x18]
    // 0x23b57c: ldur            x5, [fp, #-0x20]
    // 0x23b580: LoadField: r1 = r4->field_7
    //     0x23b580: ldur            x1, [x4, #7]
    // 0x23b584: ldrb            w2, [x1, x5]
    // 0x23b588: r1 = Null
    //     0x23b588: mov             x1, NULL
    // 0x23b58c: r0 = _BigIntImpl.from()
    //     0x23b58c: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x23b590: ldur            x1, [fp, #-0x28]
    // 0x23b594: mov             x2, x0
    // 0x23b598: r0 = +()
    //     0x23b598: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x23b59c: mov             x1, x0
    // 0x23b5a0: ldur            x0, [fp, #-0x20]
    // 0x23b5a4: add             x5, x0, #1
    // 0x23b5a8: b               #0x23b51c
    // 0x23b5ac: mov             x0, x4
    // 0x23b5b0: tbnz            w0, #4, #0x23b61c
    // 0x23b5b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23b5b8: ldr             x0, [x0, #0x650]
    // 0x23b5bc: r16 = Sentinel
    //     0x23b5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23b5c0: cmp             x0, x16
    // 0x23b5c4: b.ne            #0x23b5d4
    // 0x23b5c8: r2 = one
    //     0x23b5c8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ae8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x650)
    //     0x23b5cc: ldr             x2, [x2, #0xae8]
    // 0x23b5d0: r0 = InitLateFinalStaticField()
    //     0x23b5d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x23b5d4: ldur            x1, [fp, #-0x30]
    // 0x23b5d8: mov             x2, x0
    // 0x23b5dc: r0 = +()
    //     0x23b5dc: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x23b5e0: stur            x0, [fp, #-8]
    // 0x23b5e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23b5e8: ldr             x0, [x0, #0x2620]
    // 0x23b5ec: r16 = Sentinel
    //     0x23b5ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23b5f0: cmp             x0, x16
    // 0x23b5f4: b.ne            #0x23b604
    // 0x23b5f8: r2 = _minusOne
    //     0x23b5f8: add             x2, PP, #0x24, lsl #12  ; [pp+0x242b0] Field <ASN1Integer._minusOne@1061454422>: static late final (offset: 0x2620)
    //     0x23b5fc: ldr             x2, [x2, #0x2b0]
    // 0x23b600: r0 = InitLateFinalStaticField()
    //     0x23b600: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x23b604: ldur            x1, [fp, #-8]
    // 0x23b608: mov             x2, x0
    // 0x23b60c: r0 = *()
    //     0x23b60c: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x23b610: LeaveFrame
    //     0x23b610: mov             SP, fp
    //     0x23b614: ldp             fp, lr, [SP], #0x10
    // 0x23b618: ret
    //     0x23b618: ret             
    // 0x23b61c: ldur            x0, [fp, #-0x30]
    // 0x23b620: LeaveFrame
    //     0x23b620: mov             SP, fp
    //     0x23b624: ldp             fp, lr, [SP], #0x10
    // 0x23b628: ret
    //     0x23b628: ret             
    // 0x23b62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b630: b               #0x23b4b4
    // 0x23b634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23b634: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x23b638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b63c: b               #0x23b53c
  }
  static BigInt _minusOne() {
    // ** addr: 0x23b640, size: 0x34
    // 0x23b640: EnterFrame
    //     0x23b640: stp             fp, lr, [SP, #-0x10]!
    //     0x23b644: mov             fp, SP
    // 0x23b648: CheckStackOverflow
    //     0x23b648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23b64c: cmp             SP, x16
    //     0x23b650: b.ls            #0x23b66c
    // 0x23b654: r1 = Null
    //     0x23b654: mov             x1, NULL
    // 0x23b658: r2 = -1
    //     0x23b658: movn            x2, #0
    // 0x23b65c: r0 = _BigIntImpl.from()
    //     0x23b65c: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x23b660: LeaveFrame
    //     0x23b660: mov             SP, fp
    //     0x23b664: ldp             fp, lr, [SP], #0x10
    // 0x23b668: ret
    //     0x23b668: ret             
    // 0x23b66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b670: b               #0x23b654
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6c2c4, size: 0x54
    // 0xe6c2c4: EnterFrame
    //     0xe6c2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6c2c8: mov             fp, SP
    // 0xe6c2cc: AllocStack(0x8)
    //     0xe6c2cc: sub             SP, SP, #8
    // 0xe6c2d0: CheckStackOverflow
    //     0xe6c2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6c2d4: cmp             SP, x16
    //     0xe6c2d8: b.ls            #0xe6c304
    // 0xe6c2dc: ldr             x0, [fp, #0x10]
    // 0xe6c2e0: LoadField: r1 = r0->field_27
    //     0xe6c2e0: ldur            x1, [x0, #0x27]
    // 0xe6c2e4: r16 = Sentinel
    //     0xe6c2e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe6c2e8: cmp             x1, x16
    // 0xe6c2ec: b.eq            #0xe6c30c
    // 0xe6c2f0: str             x1, [SP]
    // 0xe6c2f4: r0 = hashCode()
    //     0xe6c2f4: bl              #0xe68d34  ; [dart:core] _BigIntImpl::hashCode
    // 0xe6c2f8: LeaveFrame
    //     0xe6c2f8: mov             SP, fp
    //     0xe6c2fc: ldp             fp, lr, [SP], #0x10
    // 0xe6c300: ret
    //     0xe6c300: ret             
    // 0xe6c304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c308: b               #0xe6c2dc
    // 0xe6c30c: r9 = valueAsBigInteger
    //     0xe6c30c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24338] Field <ASN1Integer.valueAsBigInteger>: late final (offset: 0x28)
    //     0xe6c310: ldr             x9, [x9, #0x338]
    // 0xe6c314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe6c314: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xea4a40, size: 0xe4
    // 0xea4a40: EnterFrame
    //     0xea4a40: stp             fp, lr, [SP, #-0x10]!
    //     0xea4a44: mov             fp, SP
    // 0xea4a48: AllocStack(0x10)
    //     0xea4a48: sub             SP, SP, #0x10
    // 0xea4a4c: CheckStackOverflow
    //     0xea4a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea4a50: cmp             SP, x16
    //     0xea4a54: b.ls            #0xea4b04
    // 0xea4a58: ldr             x0, [fp, #0x10]
    // 0xea4a5c: cmp             x0, NULL
    // 0xea4a60: b.ne            #0xea4a74
    // 0xea4a64: r0 = false
    //     0xea4a64: add             x0, NULL, #0x30  ; false
    // 0xea4a68: LeaveFrame
    //     0xea4a68: mov             SP, fp
    //     0xea4a6c: ldp             fp, lr, [SP], #0x10
    // 0xea4a70: ret
    //     0xea4a70: ret             
    // 0xea4a74: ldr             x1, [fp, #0x18]
    // 0xea4a78: cmp             x1, x0
    // 0xea4a7c: b.ne            #0xea4a88
    // 0xea4a80: r0 = true
    //     0xea4a80: add             x0, NULL, #0x20  ; true
    // 0xea4a84: b               #0xea4af8
    // 0xea4a88: r2 = 60
    //     0xea4a88: movz            x2, #0x3c
    // 0xea4a8c: tbz             w0, #0, #0xea4a98
    // 0xea4a90: r2 = LoadClassIdInstr(r0)
    //     0xea4a90: ldur            x2, [x0, #-1]
    //     0xea4a94: ubfx            x2, x2, #0xc, #0x14
    // 0xea4a98: r17 = 14018
    //     0xea4a98: movz            x17, #0x36c2
    // 0xea4a9c: cmp             x2, x17
    // 0xea4aa0: b.ne            #0xea4af4
    // 0xea4aa4: r16 = ASN1Integer
    //     0xea4aa4: add             x16, PP, #0x24, lsl #12  ; [pp+0x242f0] Type: ASN1Integer
    //     0xea4aa8: ldr             x16, [x16, #0x2f0]
    // 0xea4aac: r30 = ASN1Integer
    //     0xea4aac: add             lr, PP, #0x24, lsl #12  ; [pp+0x242f0] Type: ASN1Integer
    //     0xea4ab0: ldr             lr, [lr, #0x2f0]
    // 0xea4ab4: stp             lr, x16, [SP]
    // 0xea4ab8: r0 = ==()
    //     0xea4ab8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xea4abc: tbnz            w0, #4, #0xea4af4
    // 0xea4ac0: ldr             x1, [fp, #0x18]
    // 0xea4ac4: ldr             x0, [fp, #0x10]
    // 0xea4ac8: LoadField: r2 = r1->field_27
    //     0xea4ac8: ldur            x2, [x1, #0x27]
    // 0xea4acc: r16 = Sentinel
    //     0xea4acc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xea4ad0: cmp             x2, x16
    // 0xea4ad4: b.eq            #0xea4b0c
    // 0xea4ad8: LoadField: r1 = r0->field_27
    //     0xea4ad8: ldur            x1, [x0, #0x27]
    // 0xea4adc: r16 = Sentinel
    //     0xea4adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xea4ae0: cmp             x1, x16
    // 0xea4ae4: b.eq            #0xea4b18
    // 0xea4ae8: stp             x1, x2, [SP]
    // 0xea4aec: r0 = ==()
    //     0xea4aec: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0xea4af0: b               #0xea4af8
    // 0xea4af4: r0 = false
    //     0xea4af4: add             x0, NULL, #0x30  ; false
    // 0xea4af8: LeaveFrame
    //     0xea4af8: mov             SP, fp
    //     0xea4afc: ldp             fp, lr, [SP], #0x10
    // 0xea4b00: ret
    //     0xea4b00: ret             
    // 0xea4b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea4b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea4b08: b               #0xea4a58
    // 0xea4b0c: r9 = valueAsBigInteger
    //     0xea4b0c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24338] Field <ASN1Integer.valueAsBigInteger>: late final (offset: 0x28)
    //     0xea4b10: ldr             x9, [x9, #0x338]
    // 0xea4b14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xea4b14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xea4b18: r9 = valueAsBigInteger
    //     0xea4b18: add             x9, PP, #0x24, lsl #12  ; [pp+0x24338] Field <ASN1Integer.valueAsBigInteger>: late final (offset: 0x28)
    //     0xea4b1c: ldr             x9, [x9, #0x338]
    // 0xea4b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xea4b20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xef1428, size: 0xa0
    // 0xef1428: EnterFrame
    //     0xef1428: stp             fp, lr, [SP, #-0x10]!
    //     0xef142c: mov             fp, SP
    // 0xef1430: AllocStack(0x10)
    //     0xef1430: sub             SP, SP, #0x10
    // 0xef1434: CheckStackOverflow
    //     0xef1434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1438: cmp             SP, x16
    //     0xef143c: b.ls            #0xef14c0
    // 0xef1440: r1 = Null
    //     0xef1440: mov             x1, NULL
    // 0xef1444: r2 = 6
    //     0xef1444: movz            x2, #0x6
    // 0xef1448: r0 = AllocateArray()
    //     0xef1448: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef144c: stur            x0, [fp, #-8]
    // 0xef1450: r16 = "ASN1Integer("
    //     0xef1450: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e658] "ASN1Integer("
    //     0xef1454: ldr             x16, [x16, #0x658]
    // 0xef1458: ArrayStore: r0[0] = r16  ; List_8
    //     0xef1458: stur            x16, [x0, #0x17]
    // 0xef145c: ldr             x1, [fp, #0x10]
    // 0xef1460: r0 = intValue()
    //     0xef1460: bl              #0xef14c8  ; [package:asn1lib/asn1lib.dart] ASN1Integer::intValue
    // 0xef1464: mov             x2, x0
    // 0xef1468: adds            x0, x2, x2
    // 0xef146c: b.vc            #0xef1478
    // 0xef1470: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xef1470: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xef1474: StoreField: r0->field_7 = r2
    //     0xef1474: stur            x2, [x0, #7]
    // 0xef1478: ldur            x1, [fp, #-8]
    // 0xef147c: add             x25, x1, #0x1f
    // 0xef1480: str             x0, [x25]
    // 0xef1484: tbz             w0, #0, #0xef14a0
    // 0xef1488: ldurb           w16, [x1, #-1]
    // 0xef148c: ldurb           w17, [x0, #-1]
    // 0xef1490: and             x16, x17, x16, lsr #2
    // 0xef1494: tst             x16, HEAP, lsr #32
    // 0xef1498: b.eq            #0xef14a0
    // 0xef149c: r0 = ArrayWriteBarrier()
    //     0xef149c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef14a0: ldur            x0, [fp, #-8]
    // 0xef14a4: r16 = ")"
    //     0xef14a4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef14a8: StoreField: r0->field_27 = r16
    //     0xef14a8: stur            x16, [x0, #0x27]
    // 0xef14ac: str             x0, [SP]
    // 0xef14b0: r0 = _interpolate()
    //     0xef14b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef14b4: LeaveFrame
    //     0xef14b4: mov             SP, fp
    //     0xef14b8: ldp             fp, lr, [SP], #0x10
    // 0xef14bc: ret
    //     0xef14bc: ret             
    // 0xef14c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef14c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef14c4: b               #0xef1440
  }
  get _ intValue(/* No info */) {
    // ** addr: 0xef14c8, size: 0x4c
    // 0xef14c8: EnterFrame
    //     0xef14c8: stp             fp, lr, [SP, #-0x10]!
    //     0xef14cc: mov             fp, SP
    // 0xef14d0: CheckStackOverflow
    //     0xef14d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef14d4: cmp             SP, x16
    //     0xef14d8: b.ls            #0xef1500
    // 0xef14dc: LoadField: r0 = r1->field_27
    //     0xef14dc: ldur            x0, [x1, #0x27]
    // 0xef14e0: r16 = Sentinel
    //     0xef14e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xef14e4: cmp             x0, x16
    // 0xef14e8: b.eq            #0xef1508
    // 0xef14ec: mov             x1, x0
    // 0xef14f0: r0 = toInt()
    //     0xef14f0: bl              #0x22e9c  ; [dart:core] _BigIntImpl::toInt
    // 0xef14f4: LeaveFrame
    //     0xef14f4: mov             SP, fp
    //     0xef14f8: ldp             fp, lr, [SP], #0x10
    // 0xef14fc: ret
    //     0xef14fc: ret             
    // 0xef1500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1504: b               #0xef14dc
    // 0xef1508: r9 = valueAsBigInteger
    //     0xef1508: add             x9, PP, #0x24, lsl #12  ; [pp+0x24338] Field <ASN1Integer.valueAsBigInteger>: late final (offset: 0x28)
    //     0xef150c: ldr             x9, [x9, #0x338]
    // 0xef1510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef1510: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113bfa0, size: 0x8c
    // 0x113bfa0: EnterFrame
    //     0x113bfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x113bfa4: mov             fp, SP
    // 0x113bfa8: AllocStack(0x10)
    //     0x113bfa8: sub             SP, SP, #0x10
    // 0x113bfac: SetupParameters(ASN1Integer this /* r1 => r0, fp-0x8 */)
    //     0x113bfac: mov             x0, x1
    //     0x113bfb0: stur            x1, [fp, #-8]
    // 0x113bfb4: CheckStackOverflow
    //     0x113bfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113bfb8: cmp             SP, x16
    //     0x113bfbc: b.ls            #0x113c014
    // 0x113bfc0: LoadField: r1 = r0->field_27
    //     0x113bfc0: ldur            x1, [x0, #0x27]
    // 0x113bfc4: r16 = Sentinel
    //     0x113bfc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113bfc8: cmp             x1, x16
    // 0x113bfcc: b.eq            #0x113c01c
    // 0x113bfd0: r0 = encodeBigInt()
    //     0x113bfd0: bl              #0x113c02c  ; [package:asn1lib/asn1lib.dart] ASN1Integer::encodeBigInt
    // 0x113bfd4: stur            x0, [fp, #-0x10]
    // 0x113bfd8: LoadField: r1 = r0->field_f
    //     0x113bfd8: ldur            x1, [x0, #0xf]
    // 0x113bfdc: ldur            x2, [fp, #-8]
    // 0x113bfe0: ArrayStore: r2[0] = r1  ; List_8
    //     0x113bfe0: stur            x1, [x2, #0x17]
    // 0x113bfe4: mov             x1, x2
    // 0x113bfe8: r0 = _encodeHeader()
    //     0x113bfe8: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113bfec: ldur            x1, [fp, #-8]
    // 0x113bff0: ldur            x2, [fp, #-0x10]
    // 0x113bff4: r0 = _setValueBytes()
    //     0x113bff4: bl              #0x113b4f8  ; [package:asn1lib/asn1lib.dart] ASN1Object::_setValueBytes
    // 0x113bff8: ldur            x1, [fp, #-8]
    // 0x113bffc: LoadField: r0 = r1->field_f
    //     0x113bffc: ldur            x0, [x1, #0xf]
    // 0x113c000: cmp             x0, NULL
    // 0x113c004: b.eq            #0x113c028
    // 0x113c008: LeaveFrame
    //     0x113c008: mov             SP, fp
    //     0x113c00c: ldp             fp, lr, [SP], #0x10
    // 0x113c010: ret
    //     0x113c010: ret             
    // 0x113c014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c018: b               #0x113bfc0
    // 0x113c01c: r9 = valueAsBigInteger
    //     0x113c01c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24338] Field <ASN1Integer.valueAsBigInteger>: late final (offset: 0x28)
    //     0x113c020: ldr             x9, [x9, #0x338]
    // 0x113c024: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113c024: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113c028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113c028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ encodeBigInt(/* No info */) {
    // ** addr: 0x113c02c, size: 0x37c
    // 0x113c02c: EnterFrame
    //     0x113c02c: stp             fp, lr, [SP, #-0x10]!
    //     0x113c030: mov             fp, SP
    // 0x113c034: AllocStack(0x48)
    //     0x113c034: sub             SP, SP, #0x48
    // 0x113c038: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x113c038: mov             x0, x1
    //     0x113c03c: stur            x1, [fp, #-8]
    // 0x113c040: CheckStackOverflow
    //     0x113c040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c044: cmp             SP, x16
    //     0x113c048: b.ls            #0x113c35c
    // 0x113c04c: mov             x1, x0
    // 0x113c050: r0 = bitLength()
    //     0x113c050: bl              #0x127184  ; [dart:core] _BigIntImpl::bitLength
    // 0x113c054: cbnz            x0, #0x113c0e0
    // 0x113c058: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x113c05c: ldr             x0, [x0, #0x2628]
    // 0x113c060: r16 = Sentinel
    //     0x113c060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113c064: cmp             x0, x16
    // 0x113c068: b.ne            #0x113c078
    // 0x113c06c: r2 = _negOne
    //     0x113c06c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e660] Field <ASN1Integer._negOne@1061454422>: static late final (offset: 0x2628)
    //     0x113c070: ldr             x2, [x2, #0x660]
    // 0x113c074: r0 = InitLateFinalStaticField()
    //     0x113c074: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x113c078: ldur            x16, [fp, #-8]
    // 0x113c07c: stp             x0, x16, [SP]
    // 0x113c080: r0 = ==()
    //     0x113c080: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x113c084: tbnz            w0, #4, #0x113c0b4
    // 0x113c088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x113c08c: ldr             x0, [x0, #0x2630]
    // 0x113c090: r16 = Sentinel
    //     0x113c090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113c094: cmp             x0, x16
    // 0x113c098: b.ne            #0x113c0a8
    // 0x113c09c: r2 = _negOneArray
    //     0x113c09c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e668] Field <ASN1Integer._negOneArray@1061454422>: static late final (offset: 0x2630)
    //     0x113c0a0: ldr             x2, [x2, #0x668]
    // 0x113c0a4: r0 = InitLateFinalStaticField()
    //     0x113c0a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x113c0a8: LeaveFrame
    //     0x113c0a8: mov             SP, fp
    //     0x113c0ac: ldp             fp, lr, [SP], #0x10
    // 0x113c0b0: ret
    //     0x113c0b0: ret             
    // 0x113c0b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x113c0b8: ldr             x0, [x0, #0x2638]
    // 0x113c0bc: r16 = Sentinel
    //     0x113c0bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113c0c0: cmp             x0, x16
    // 0x113c0c4: b.ne            #0x113c0d4
    // 0x113c0c8: r2 = _zeroList
    //     0x113c0c8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e670] Field <ASN1Integer._zeroList@1061454422>: static late final (offset: 0x2638)
    //     0x113c0cc: ldr             x2, [x2, #0x670]
    // 0x113c0d0: r0 = InitLateFinalStaticField()
    //     0x113c0d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x113c0d4: LeaveFrame
    //     0x113c0d4: mov             SP, fp
    //     0x113c0d8: ldp             fp, lr, [SP], #0x10
    // 0x113c0dc: ret
    //     0x113c0dc: ret             
    // 0x113c0e0: ldur            x1, [fp, #-8]
    // 0x113c0e4: r0 = bitLength()
    //     0x113c0e4: bl              #0x127184  ; [dart:core] _BigIntImpl::bitLength
    // 0x113c0e8: scvtf           d0, x0
    // 0x113c0ec: d1 = 8.000000
    //     0x113c0ec: fmov            d1, #8.00000000
    // 0x113c0f0: fdiv            d2, d0, d1
    // 0x113c0f4: fcmp            d2, d2
    // 0x113c0f8: b.vs            #0x113c364
    // 0x113c0fc: fcvtps          x0, d2
    // 0x113c100: r17 = -4611686018427387904
    //     0x113c100: orr             x17, xzr, #0xc000000000000000
    // 0x113c104: cmp             x0, x17
    // 0x113c108: b.mi            #0x113c364
    // 0x113c10c: lsl             x0, x0, #1
    // 0x113c110: asr             x1, x0, #1
    // 0x113c114: tbz             w0, #0, #0x113c11c
    // 0x113c118: LoadField: r1 = r0->field_7
    //     0x113c118: ldur            x1, [x0, #7]
    // 0x113c11c: add             x2, x1, #1
    // 0x113c120: stur            x2, [fp, #-0x10]
    // 0x113c124: adds            x0, x2, x2
    // 0x113c128: b.vc            #0x113c134
    // 0x113c12c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113c12c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113c130: StoreField: r0->field_7 = r2
    //     0x113c130: stur            x2, [x0, #7]
    // 0x113c134: mov             x4, x0
    // 0x113c138: r0 = AllocateUint8Array()
    //     0x113c138: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x113c13c: ldur            x1, [fp, #-8]
    // 0x113c140: stur            x0, [fp, #-0x18]
    // 0x113c144: r0 = abs()
    //     0x113c144: bl              #0x22b60  ; [dart:core] _BigIntImpl::abs
    // 0x113c148: mov             x1, x0
    // 0x113c14c: ldur            x0, [fp, #-0x10]
    // 0x113c150: sub             x2, x0, #1
    // 0x113c154: stur            x2, [fp, #-0x38]
    // 0x113c158: mov             x5, x1
    // 0x113c15c: mov             x3, x2
    // 0x113c160: r4 = 0
    //     0x113c160: movz            x4, #0
    // 0x113c164: ldur            x1, [fp, #-0x18]
    // 0x113c168: stur            x5, [fp, #-0x20]
    // 0x113c16c: stur            x4, [fp, #-0x28]
    // 0x113c170: stur            x3, [fp, #-0x30]
    // 0x113c174: CheckStackOverflow
    //     0x113c174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c178: cmp             SP, x16
    //     0x113c17c: b.ls            #0x113c384
    // 0x113c180: cmp             x4, x0
    // 0x113c184: b.ge            #0x113c224
    // 0x113c188: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x113c18c: ldr             x0, [x0, #0x2618]
    // 0x113c190: r16 = Sentinel
    //     0x113c190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113c194: cmp             x0, x16
    // 0x113c198: b.ne            #0x113c1a8
    // 0x113c19c: r2 = _b256
    //     0x113c19c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e678] Field <ASN1Integer._b256@1061454422>: static late final (offset: 0x2618)
    //     0x113c1a0: ldr             x2, [x2, #0x678]
    // 0x113c1a4: r0 = InitLateFinalStaticField()
    //     0x113c1a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x113c1a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x113c1a8: ldur            x1, [x0, #0x17]
    // 0x113c1ac: cbz             x1, #0x113c34c
    // 0x113c1b0: ldur            x5, [fp, #-0x28]
    // 0x113c1b4: ldur            x4, [fp, #-0x30]
    // 0x113c1b8: ldur            x3, [fp, #-0x18]
    // 0x113c1bc: ldur            x1, [fp, #-0x20]
    // 0x113c1c0: mov             x2, x0
    // 0x113c1c4: r0 = _rem()
    //     0x113c1c4: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x113c1c8: mov             x1, x0
    // 0x113c1cc: r0 = toInt()
    //     0x113c1cc: bl              #0x22e9c  ; [dart:core] _BigIntImpl::toInt
    // 0x113c1d0: mov             x2, x0
    // 0x113c1d4: ldur            x0, [fp, #-0x10]
    // 0x113c1d8: ldur            x1, [fp, #-0x30]
    // 0x113c1dc: cmp             x1, x0
    // 0x113c1e0: b.hs            #0x113c38c
    // 0x113c1e4: ldur            x3, [fp, #-0x30]
    // 0x113c1e8: ldur            x0, [fp, #-0x18]
    // 0x113c1ec: ArrayStore: r0[r3] = r2  ; TypeUnknown_1
    //     0x113c1ec: add             x1, x0, x3
    //     0x113c1f0: strb            w2, [x1, #0x17]
    // 0x113c1f4: ldur            x1, [fp, #-0x20]
    // 0x113c1f8: r2 = 16
    //     0x113c1f8: movz            x2, #0x10
    // 0x113c1fc: r0 = >>()
    //     0x113c1fc: bl              #0x219b8  ; [dart:core] _BigIntImpl::>>
    // 0x113c200: mov             x1, x0
    // 0x113c204: ldur            x0, [fp, #-0x28]
    // 0x113c208: add             x4, x0, #1
    // 0x113c20c: ldur            x0, [fp, #-0x30]
    // 0x113c210: sub             x3, x0, #1
    // 0x113c214: mov             x5, x1
    // 0x113c218: ldur            x0, [fp, #-0x10]
    // 0x113c21c: ldur            x2, [fp, #-0x38]
    // 0x113c220: b               #0x113c164
    // 0x113c224: ldur            x0, [fp, #-8]
    // 0x113c228: LoadField: r1 = r0->field_7
    //     0x113c228: ldur            x1, [x0, #7]
    // 0x113c22c: tbnz            w1, #4, #0x113c304
    // 0x113c230: ldur            x3, [fp, #-0x38]
    // 0x113c234: ldur            x2, [fp, #-0x18]
    // 0x113c238: r4 = 1
    //     0x113c238: movz            x4, #0x1
    // 0x113c23c: CheckStackOverflow
    //     0x113c23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c240: cmp             SP, x16
    //     0x113c244: b.ls            #0x113c390
    // 0x113c248: tbnz            x3, #0x3f, #0x113c2b4
    // 0x113c24c: ldur            x0, [fp, #-0x10]
    // 0x113c250: mov             x1, x3
    // 0x113c254: cmp             x1, x0
    // 0x113c258: b.hs            #0x113c398
    // 0x113c25c: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x113c25c: add             x16, x2, x3
    //     0x113c260: ldrb            w0, [x16, #0x17]
    // 0x113c264: eor             x1, x0, #0xff
    // 0x113c268: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x113c268: add             x0, x2, x3
    //     0x113c26c: strb            w1, [x0, #0x17]
    // 0x113c270: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x113c270: add             x16, x2, x3
    //     0x113c274: ldrb            w0, [x16, #0x17]
    // 0x113c278: cmp             x0, #0xff
    // 0x113c27c: b.ne            #0x113c298
    // 0x113c280: cmp             x4, #1
    // 0x113c284: b.ne            #0x113c298
    // 0x113c288: ArrayStore: r2[r3] = rZR  ; TypeUnknown_1
    //     0x113c288: add             x0, x2, x3
    //     0x113c28c: strb            wzr, [x0, #0x17]
    // 0x113c290: r4 = 1
    //     0x113c290: movz            x4, #0x1
    // 0x113c294: b               #0x113c2a8
    // 0x113c298: add             x1, x0, x4
    // 0x113c29c: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x113c29c: add             x0, x2, x3
    //     0x113c2a0: strb            w1, [x0, #0x17]
    // 0x113c2a4: r4 = 0
    //     0x113c2a4: movz            x4, #0
    // 0x113c2a8: sub             x0, x3, #1
    // 0x113c2ac: mov             x3, x0
    // 0x113c2b0: b               #0x113c23c
    // 0x113c2b4: ldur            x0, [fp, #-0x10]
    // 0x113c2b8: r1 = 0
    //     0x113c2b8: movz            x1, #0
    // 0x113c2bc: cmp             x1, x0
    // 0x113c2c0: b.hs            #0x113c39c
    // 0x113c2c4: ArrayLoad: r0 = r2[0]  ; List_1
    //     0x113c2c4: ldrb            w0, [x2, #0x17]
    // 0x113c2c8: orr             x1, x0, #0x80
    // 0x113c2cc: ArrayStore: r2[0] = r1  ; TypeUnknown_1
    //     0x113c2cc: strb            w1, [x2, #0x17]
    // 0x113c2d0: ldur            x0, [fp, #-0x10]
    // 0x113c2d4: r1 = 1
    //     0x113c2d4: movz            x1, #0x1
    // 0x113c2d8: cmp             x1, x0
    // 0x113c2dc: b.hs            #0x113c3a0
    // 0x113c2e0: ArrayLoad: r0 = r2[1]  ; TypedUnsigned_1
    //     0x113c2e0: ldrb            w0, [x2, #0x18]
    // 0x113c2e4: tbz             w0, #7, #0x113c33c
    // 0x113c2e8: mov             x1, x2
    // 0x113c2ec: r2 = 1
    //     0x113c2ec: movz            x2, #0x1
    // 0x113c2f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x113c2f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x113c2f4: r0 = sublist()
    //     0x113c2f4: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x113c2f8: LeaveFrame
    //     0x113c2f8: mov             SP, fp
    //     0x113c2fc: ldp             fp, lr, [SP], #0x10
    // 0x113c300: ret
    //     0x113c300: ret             
    // 0x113c304: ldur            x2, [fp, #-0x18]
    // 0x113c308: ldur            x0, [fp, #-0x10]
    // 0x113c30c: r1 = 1
    //     0x113c30c: movz            x1, #0x1
    // 0x113c310: cmp             x1, x0
    // 0x113c314: b.hs            #0x113c3a4
    // 0x113c318: ArrayLoad: r0 = r2[1]  ; TypedUnsigned_1
    //     0x113c318: ldrb            w0, [x2, #0x18]
    // 0x113c31c: tbnz            w0, #7, #0x113c33c
    // 0x113c320: mov             x1, x2
    // 0x113c324: r2 = 1
    //     0x113c324: movz            x2, #0x1
    // 0x113c328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x113c328: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x113c32c: r0 = sublist()
    //     0x113c32c: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x113c330: LeaveFrame
    //     0x113c330: mov             SP, fp
    //     0x113c334: ldp             fp, lr, [SP], #0x10
    // 0x113c338: ret
    //     0x113c338: ret             
    // 0x113c33c: mov             x0, x2
    // 0x113c340: LeaveFrame
    //     0x113c340: mov             SP, fp
    //     0x113c344: ldp             fp, lr, [SP], #0x10
    // 0x113c348: ret
    //     0x113c348: ret             
    // 0x113c34c: r0 = Instance_IntegerDivisionByZeroException
    //     0x113c34c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x113c350: ldr             x0, [x0, #0xab8]
    // 0x113c354: r0 = Throw()
    //     0x113c354: bl              #0x136d1ac  ; ThrowStub
    // 0x113c358: brk             #0
    // 0x113c35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c35c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c360: b               #0x113c04c
    // 0x113c364: SaveReg d2
    //     0x113c364: str             q2, [SP, #-0x10]!
    // 0x113c368: d0 = 0.000000
    //     0x113c368: fmov            d0, d2
    // 0x113c36c: r0 = 66
    //     0x113c36c: movz            x0, #0x42
    // 0x113c370: r30 = DoubleToIntegerStub
    //     0x113c370: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x113c374: LoadField: r30 = r30->field_7
    //     0x113c374: ldur            lr, [lr, #7]
    // 0x113c378: blr             lr
    // 0x113c37c: RestoreReg d2
    //     0x113c37c: ldr             q2, [SP], #0x10
    // 0x113c380: b               #0x113c110
    // 0x113c384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c388: b               #0x113c180
    // 0x113c38c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113c38c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113c390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c394: b               #0x113c248
    // 0x113c398: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113c398: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113c39c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113c39c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113c3a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113c3a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113c3a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113c3a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static BigInt _b256() {
    // ** addr: 0x113c3a8, size: 0x34
    // 0x113c3a8: EnterFrame
    //     0x113c3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x113c3ac: mov             fp, SP
    // 0x113c3b0: CheckStackOverflow
    //     0x113c3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c3b4: cmp             SP, x16
    //     0x113c3b8: b.ls            #0x113c3d4
    // 0x113c3bc: r1 = Null
    //     0x113c3bc: mov             x1, NULL
    // 0x113c3c0: r2 = 256
    //     0x113c3c0: movz            x2, #0x100
    // 0x113c3c4: r0 = _BigIntImpl.from()
    //     0x113c3c4: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x113c3c8: LeaveFrame
    //     0x113c3c8: mov             SP, fp
    //     0x113c3cc: ldp             fp, lr, [SP], #0x10
    // 0x113c3d0: ret
    //     0x113c3d0: ret             
    // 0x113c3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c3d8: b               #0x113c3bc
  }
  static Uint8List _zeroList() {
    // ** addr: 0x113c3dc, size: 0x88
    // 0x113c3dc: EnterFrame
    //     0x113c3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x113c3e0: mov             fp, SP
    // 0x113c3e4: AllocStack(0x10)
    //     0x113c3e4: sub             SP, SP, #0x10
    // 0x113c3e8: r0 = 2
    //     0x113c3e8: movz            x0, #0x2
    // 0x113c3ec: CheckStackOverflow
    //     0x113c3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c3f0: cmp             SP, x16
    //     0x113c3f4: b.ls            #0x113c45c
    // 0x113c3f8: mov             x2, x0
    // 0x113c3fc: r1 = Null
    //     0x113c3fc: mov             x1, NULL
    // 0x113c400: r0 = AllocateArray()
    //     0x113c400: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113c404: stur            x0, [fp, #-8]
    // 0x113c408: ArrayStore: r0[0] = rZR  ; List_8
    //     0x113c408: stur            xzr, [x0, #0x17]
    // 0x113c40c: r1 = <int>
    //     0x113c40c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x113c410: r0 = AllocateGrowableArray()
    //     0x113c410: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x113c414: mov             x1, x0
    // 0x113c418: ldur            x0, [fp, #-8]
    // 0x113c41c: stur            x1, [fp, #-0x10]
    // 0x113c420: ArrayStore: r1[0] = r0  ; List_8
    //     0x113c420: stur            x0, [x1, #0x17]
    // 0x113c424: r4 = 2
    //     0x113c424: movz            x4, #0x2
    // 0x113c428: StoreField: r1->field_f = r4
    //     0x113c428: stur            x4, [x1, #0xf]
    // 0x113c42c: r0 = AllocateUint8Array()
    //     0x113c42c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x113c430: mov             x1, x0
    // 0x113c434: ldur            x5, [fp, #-0x10]
    // 0x113c438: r2 = 0
    //     0x113c438: movz            x2, #0
    // 0x113c43c: r3 = 1
    //     0x113c43c: movz            x3, #0x1
    // 0x113c440: r6 = 0
    //     0x113c440: movz            x6, #0
    // 0x113c444: stur            x0, [fp, #-8]
    // 0x113c448: r0 = _slowSetRange()
    //     0x113c448: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x113c44c: ldur            x0, [fp, #-8]
    // 0x113c450: LeaveFrame
    //     0x113c450: mov             SP, fp
    //     0x113c454: ldp             fp, lr, [SP], #0x10
    // 0x113c458: ret
    //     0x113c458: ret             
    // 0x113c45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c460: b               #0x113c3f8
  }
  static Uint8List _negOneArray() {
    // ** addr: 0x113c464, size: 0x8c
    // 0x113c464: EnterFrame
    //     0x113c464: stp             fp, lr, [SP, #-0x10]!
    //     0x113c468: mov             fp, SP
    // 0x113c46c: AllocStack(0x10)
    //     0x113c46c: sub             SP, SP, #0x10
    // 0x113c470: r0 = 2
    //     0x113c470: movz            x0, #0x2
    // 0x113c474: CheckStackOverflow
    //     0x113c474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c478: cmp             SP, x16
    //     0x113c47c: b.ls            #0x113c4e8
    // 0x113c480: mov             x2, x0
    // 0x113c484: r1 = Null
    //     0x113c484: mov             x1, NULL
    // 0x113c488: r0 = AllocateArray()
    //     0x113c488: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113c48c: stur            x0, [fp, #-8]
    // 0x113c490: r16 = 510
    //     0x113c490: movz            x16, #0x1fe
    // 0x113c494: ArrayStore: r0[0] = r16  ; List_8
    //     0x113c494: stur            x16, [x0, #0x17]
    // 0x113c498: r1 = <int>
    //     0x113c498: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x113c49c: r0 = AllocateGrowableArray()
    //     0x113c49c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x113c4a0: mov             x1, x0
    // 0x113c4a4: ldur            x0, [fp, #-8]
    // 0x113c4a8: stur            x1, [fp, #-0x10]
    // 0x113c4ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x113c4ac: stur            x0, [x1, #0x17]
    // 0x113c4b0: r4 = 2
    //     0x113c4b0: movz            x4, #0x2
    // 0x113c4b4: StoreField: r1->field_f = r4
    //     0x113c4b4: stur            x4, [x1, #0xf]
    // 0x113c4b8: r0 = AllocateUint8Array()
    //     0x113c4b8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x113c4bc: mov             x1, x0
    // 0x113c4c0: ldur            x5, [fp, #-0x10]
    // 0x113c4c4: r2 = 0
    //     0x113c4c4: movz            x2, #0
    // 0x113c4c8: r3 = 1
    //     0x113c4c8: movz            x3, #0x1
    // 0x113c4cc: r6 = 0
    //     0x113c4cc: movz            x6, #0
    // 0x113c4d0: stur            x0, [fp, #-8]
    // 0x113c4d4: r0 = _slowSetRange()
    //     0x113c4d4: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x113c4d8: ldur            x0, [fp, #-8]
    // 0x113c4dc: LeaveFrame
    //     0x113c4dc: mov             SP, fp
    //     0x113c4e0: ldp             fp, lr, [SP], #0x10
    // 0x113c4e4: ret
    //     0x113c4e4: ret             
    // 0x113c4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c4e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c4ec: b               #0x113c480
  }
}

// class id: 14019, size: 0x30, field offset: 0x28
class ASN1IA5String extends ASN1Object {

  late final String stringValue; // offset: 0x28

  _ toString(/* No info */) {
    // ** addr: 0xef13b0, size: 0x78
    // 0xef13b0: EnterFrame
    //     0xef13b0: stp             fp, lr, [SP, #-0x10]!
    //     0xef13b4: mov             fp, SP
    // 0xef13b8: AllocStack(0x8)
    //     0xef13b8: sub             SP, SP, #8
    // 0xef13bc: CheckStackOverflow
    //     0xef13bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef13c0: cmp             SP, x16
    //     0xef13c4: b.ls            #0xef1414
    // 0xef13c8: r1 = Null
    //     0xef13c8: mov             x1, NULL
    // 0xef13cc: r2 = 6
    //     0xef13cc: movz            x2, #0x6
    // 0xef13d0: r0 = AllocateArray()
    //     0xef13d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef13d4: r16 = "IA5String("
    //     0xef13d4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5e0] "IA5String("
    //     0xef13d8: ldr             x16, [x16, #0x5e0]
    // 0xef13dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xef13dc: stur            x16, [x0, #0x17]
    // 0xef13e0: ldr             x1, [fp, #0x10]
    // 0xef13e4: LoadField: r2 = r1->field_27
    //     0xef13e4: ldur            x2, [x1, #0x27]
    // 0xef13e8: r16 = Sentinel
    //     0xef13e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xef13ec: cmp             x2, x16
    // 0xef13f0: b.eq            #0xef141c
    // 0xef13f4: StoreField: r0->field_1f = r2
    //     0xef13f4: stur            x2, [x0, #0x1f]
    // 0xef13f8: r16 = ")"
    //     0xef13f8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef13fc: StoreField: r0->field_27 = r16
    //     0xef13fc: stur            x16, [x0, #0x27]
    // 0xef1400: str             x0, [SP]
    // 0xef1404: r0 = _interpolate()
    //     0xef1404: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef1408: LeaveFrame
    //     0xef1408: mov             SP, fp
    //     0xef140c: ldp             fp, lr, [SP], #0x10
    // 0xef1410: ret
    //     0xef1410: ret             
    // 0xef1414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1418: b               #0xef13c8
    // 0xef141c: r9 = stringValue
    //     0xef141c: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e5e8] Field <ASN1IA5String.stringValue>: late final (offset: 0x28)
    //     0xef1420: ldr             x9, [x9, #0x5e8]
    // 0xef1424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef1424: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113bf10, size: 0x90
    // 0x113bf10: EnterFrame
    //     0x113bf10: stp             fp, lr, [SP, #-0x10]!
    //     0x113bf14: mov             fp, SP
    // 0x113bf18: AllocStack(0x10)
    //     0x113bf18: sub             SP, SP, #0x10
    // 0x113bf1c: SetupParameters(ASN1IA5String this /* r1 => r0, fp-0x8 */)
    //     0x113bf1c: mov             x0, x1
    //     0x113bf20: stur            x1, [fp, #-8]
    // 0x113bf24: CheckStackOverflow
    //     0x113bf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113bf28: cmp             SP, x16
    //     0x113bf2c: b.ls            #0x113bf88
    // 0x113bf30: LoadField: r2 = r0->field_27
    //     0x113bf30: ldur            x2, [x0, #0x27]
    // 0x113bf34: r16 = Sentinel
    //     0x113bf34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113bf38: cmp             x2, x16
    // 0x113bf3c: b.eq            #0x113bf90
    // 0x113bf40: r1 = Instance_AsciiCodec
    //     0x113bf40: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0x113bf44: r0 = encode()
    //     0x113bf44: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0x113bf48: stur            x0, [fp, #-0x10]
    // 0x113bf4c: LoadField: r1 = r0->field_f
    //     0x113bf4c: ldur            x1, [x0, #0xf]
    // 0x113bf50: ldur            x2, [fp, #-8]
    // 0x113bf54: ArrayStore: r2[0] = r1  ; List_8
    //     0x113bf54: stur            x1, [x2, #0x17]
    // 0x113bf58: mov             x1, x2
    // 0x113bf5c: r0 = _encodeHeader()
    //     0x113bf5c: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113bf60: ldur            x1, [fp, #-8]
    // 0x113bf64: ldur            x2, [fp, #-0x10]
    // 0x113bf68: r0 = _setValueBytes()
    //     0x113bf68: bl              #0x113b4f8  ; [package:asn1lib/asn1lib.dart] ASN1Object::_setValueBytes
    // 0x113bf6c: ldur            x1, [fp, #-8]
    // 0x113bf70: LoadField: r0 = r1->field_f
    //     0x113bf70: ldur            x0, [x1, #0xf]
    // 0x113bf74: cmp             x0, NULL
    // 0x113bf78: b.eq            #0x113bf9c
    // 0x113bf7c: LeaveFrame
    //     0x113bf7c: mov             SP, fp
    //     0x113bf80: ldp             fp, lr, [SP], #0x10
    // 0x113bf84: ret
    //     0x113bf84: ret             
    // 0x113bf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113bf88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113bf8c: b               #0x113bf30
    // 0x113bf90: r9 = stringValue
    //     0x113bf90: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e5e8] Field <ASN1IA5String.stringValue>: late final (offset: 0x28)
    //     0x113bf94: ldr             x9, [x9, #0x5e8]
    // 0x113bf98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113bf98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113bf9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113bf9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14020, size: 0x30, field offset: 0x28
class ASN1GeneralizedTime extends ASN1Object {

  late final DateTime dateTimeValue; // offset: 0x28

  _ ASN1GeneralizedTime.fromBytes(/* No info */) {
    // ** addr: 0x23ada0, size: 0x2ec
    // 0x23ada0: EnterFrame
    //     0x23ada0: stp             fp, lr, [SP, #-0x10]!
    //     0x23ada4: mov             fp, SP
    // 0x23ada8: AllocStack(0x48)
    //     0x23ada8: sub             SP, SP, #0x48
    // 0x23adac: r0 = Sentinel
    //     0x23adac: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23adb0: mov             x3, x1
    // 0x23adb4: stur            x1, [fp, #-8]
    // 0x23adb8: CheckStackOverflow
    //     0x23adb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23adbc: cmp             SP, x16
    //     0x23adc0: b.ls            #0x23b084
    // 0x23adc4: StoreField: r3->field_27 = r0
    //     0x23adc4: stur            x0, [x3, #0x27]
    // 0x23adc8: mov             x1, x3
    // 0x23adcc: r0 = ASN1Object.fromBytes()
    //     0x23adcc: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23add0: ldur            x1, [fp, #-8]
    // 0x23add4: r0 = valueBytes()
    //     0x23add4: bl              #0x23c064  ; [package:asn1lib/asn1lib.dart] ASN1Object::valueBytes
    // 0x23add8: mov             x2, x0
    // 0x23addc: r1 = Instance_AsciiCodec
    //     0x23addc: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0x23ade0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x23ade0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23ade4: r0 = decode()
    //     0x23ade4: bl              #0x108e3f4  ; [dart:convert] AsciiCodec::decode
    // 0x23ade8: stur            x0, [fp, #-0x10]
    // 0x23adec: r16 = 8
    //     0x23adec: movz            x16, #0x8
    // 0x23adf0: str             x16, [SP]
    // 0x23adf4: mov             x1, x0
    // 0x23adf8: r2 = 0
    //     0x23adf8: movz            x2, #0
    // 0x23adfc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x23adfc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x23ae00: r0 = substring()
    //     0x23ae00: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x23ae04: stur            x0, [fp, #-0x18]
    // 0x23ae08: r16 = 12
    //     0x23ae08: movz            x16, #0xc
    // 0x23ae0c: str             x16, [SP]
    // 0x23ae10: ldur            x1, [fp, #-0x10]
    // 0x23ae14: r2 = 8
    //     0x23ae14: movz            x2, #0x8
    // 0x23ae18: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x23ae18: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x23ae1c: r0 = substring()
    //     0x23ae1c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x23ae20: stur            x0, [fp, #-0x20]
    // 0x23ae24: r16 = 16
    //     0x23ae24: movz            x16, #0x10
    // 0x23ae28: str             x16, [SP]
    // 0x23ae2c: ldur            x1, [fp, #-0x10]
    // 0x23ae30: r2 = 12
    //     0x23ae30: movz            x2, #0xc
    // 0x23ae34: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x23ae34: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x23ae38: r0 = substring()
    //     0x23ae38: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x23ae3c: stur            x0, [fp, #-0x28]
    // 0x23ae40: r16 = 20
    //     0x23ae40: movz            x16, #0x14
    // 0x23ae44: str             x16, [SP]
    // 0x23ae48: ldur            x1, [fp, #-0x10]
    // 0x23ae4c: r2 = 16
    //     0x23ae4c: movz            x2, #0x10
    // 0x23ae50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x23ae50: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x23ae54: r0 = substring()
    //     0x23ae54: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x23ae58: stur            x0, [fp, #-0x30]
    // 0x23ae5c: r16 = 24
    //     0x23ae5c: movz            x16, #0x18
    // 0x23ae60: str             x16, [SP]
    // 0x23ae64: ldur            x1, [fp, #-0x10]
    // 0x23ae68: r2 = 20
    //     0x23ae68: movz            x2, #0x14
    // 0x23ae6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x23ae6c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x23ae70: r0 = substring()
    //     0x23ae70: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x23ae74: stur            x0, [fp, #-0x38]
    // 0x23ae78: r16 = 28
    //     0x23ae78: movz            x16, #0x1c
    // 0x23ae7c: str             x16, [SP]
    // 0x23ae80: ldur            x1, [fp, #-0x10]
    // 0x23ae84: r2 = 24
    //     0x23ae84: movz            x2, #0x18
    // 0x23ae88: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x23ae88: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x23ae8c: r0 = substring()
    //     0x23ae8c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x23ae90: ldur            x1, [fp, #-0x10]
    // 0x23ae94: stur            x0, [fp, #-0x40]
    // 0x23ae98: LoadField: r2 = r1->field_7
    //     0x23ae98: ldur            x2, [x1, #7]
    // 0x23ae9c: asr             x3, x2, #1
    // 0x23aea0: cmp             x3, #0xe
    // 0x23aea4: b.le            #0x23af88
    // 0x23aea8: ldur            x8, [fp, #-8]
    // 0x23aeac: ldur            x7, [fp, #-0x18]
    // 0x23aeb0: ldur            x6, [fp, #-0x20]
    // 0x23aeb4: ldur            x5, [fp, #-0x28]
    // 0x23aeb8: ldur            x4, [fp, #-0x30]
    // 0x23aebc: ldur            x3, [fp, #-0x38]
    // 0x23aec0: str             x2, [SP]
    // 0x23aec4: r2 = 28
    //     0x23aec4: movz            x2, #0x1c
    // 0x23aec8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x23aec8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x23aecc: r0 = substring()
    //     0x23aecc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x23aed0: r1 = Null
    //     0x23aed0: mov             x1, NULL
    // 0x23aed4: r2 = 24
    //     0x23aed4: movz            x2, #0x18
    // 0x23aed8: stur            x0, [fp, #-0x10]
    // 0x23aedc: r0 = AllocateArray()
    //     0x23aedc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x23aee0: mov             x1, x0
    // 0x23aee4: ldur            x0, [fp, #-0x18]
    // 0x23aee8: ArrayStore: r1[0] = r0  ; List_8
    //     0x23aee8: stur            x0, [x1, #0x17]
    // 0x23aeec: r16 = "-"
    //     0x23aeec: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x23aef0: StoreField: r1->field_1f = r16
    //     0x23aef0: stur            x16, [x1, #0x1f]
    // 0x23aef4: ldur            x3, [fp, #-0x20]
    // 0x23aef8: StoreField: r1->field_27 = r3
    //     0x23aef8: stur            x3, [x1, #0x27]
    // 0x23aefc: r16 = "-"
    //     0x23aefc: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x23af00: StoreField: r1->field_2f = r16
    //     0x23af00: stur            x16, [x1, #0x2f]
    // 0x23af04: ldur            x4, [fp, #-0x28]
    // 0x23af08: StoreField: r1->field_37 = r4
    //     0x23af08: stur            x4, [x1, #0x37]
    // 0x23af0c: r16 = " "
    //     0x23af0c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x23af10: StoreField: r1->field_3f = r16
    //     0x23af10: stur            x16, [x1, #0x3f]
    // 0x23af14: ldur            x5, [fp, #-0x30]
    // 0x23af18: StoreField: r1->field_47 = r5
    //     0x23af18: stur            x5, [x1, #0x47]
    // 0x23af1c: r16 = ":"
    //     0x23af1c: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x23af20: StoreField: r1->field_4f = r16
    //     0x23af20: stur            x16, [x1, #0x4f]
    // 0x23af24: ldur            x6, [fp, #-0x38]
    // 0x23af28: StoreField: r1->field_57 = r6
    //     0x23af28: stur            x6, [x1, #0x57]
    // 0x23af2c: r16 = ":"
    //     0x23af2c: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x23af30: StoreField: r1->field_5f = r16
    //     0x23af30: stur            x16, [x1, #0x5f]
    // 0x23af34: ldur            x7, [fp, #-0x40]
    // 0x23af38: StoreField: r1->field_67 = r7
    //     0x23af38: stur            x7, [x1, #0x67]
    // 0x23af3c: ldur            x0, [fp, #-0x10]
    // 0x23af40: StoreField: r1->field_6f = r0
    //     0x23af40: stur            x0, [x1, #0x6f]
    // 0x23af44: str             x1, [SP]
    // 0x23af48: r0 = _interpolate()
    //     0x23af48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x23af4c: mov             x1, x0
    // 0x23af50: r0 = parse()
    //     0x23af50: bl              #0x1582d4  ; [dart:core] DateTime::parse
    // 0x23af54: ldur            x8, [fp, #-8]
    // 0x23af58: LoadField: r1 = r8->field_27
    //     0x23af58: ldur            x1, [x8, #0x27]
    // 0x23af5c: r16 = Sentinel
    //     0x23af5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23af60: cmp             x1, x16
    // 0x23af64: b.ne            #0x23b05c
    // 0x23af68: stur            x0, [x8, #0x27]
    // 0x23af6c: ldurb           w16, [x8, #-1]
    // 0x23af70: ldurb           w17, [x0, #-1]
    // 0x23af74: and             x16, x17, x16, lsr #2
    // 0x23af78: tst             x16, HEAP, lsr #32
    // 0x23af7c: b.eq            #0x23af84
    // 0x23af80: r0 = WriteBarrierWrappers()
    //     0x23af80: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x23af84: b               #0x23b04c
    // 0x23af88: ldur            x8, [fp, #-8]
    // 0x23af8c: mov             x7, x0
    // 0x23af90: ldur            x0, [fp, #-0x18]
    // 0x23af94: ldur            x3, [fp, #-0x20]
    // 0x23af98: ldur            x4, [fp, #-0x28]
    // 0x23af9c: ldur            x5, [fp, #-0x30]
    // 0x23afa0: ldur            x6, [fp, #-0x38]
    // 0x23afa4: r1 = Null
    //     0x23afa4: mov             x1, NULL
    // 0x23afa8: r2 = 22
    //     0x23afa8: movz            x2, #0x16
    // 0x23afac: r0 = AllocateArray()
    //     0x23afac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x23afb0: mov             x1, x0
    // 0x23afb4: ldur            x0, [fp, #-0x18]
    // 0x23afb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x23afb8: stur            x0, [x1, #0x17]
    // 0x23afbc: r16 = "-"
    //     0x23afbc: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x23afc0: StoreField: r1->field_1f = r16
    //     0x23afc0: stur            x16, [x1, #0x1f]
    // 0x23afc4: ldur            x0, [fp, #-0x20]
    // 0x23afc8: StoreField: r1->field_27 = r0
    //     0x23afc8: stur            x0, [x1, #0x27]
    // 0x23afcc: r16 = "-"
    //     0x23afcc: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x23afd0: StoreField: r1->field_2f = r16
    //     0x23afd0: stur            x16, [x1, #0x2f]
    // 0x23afd4: ldur            x0, [fp, #-0x28]
    // 0x23afd8: StoreField: r1->field_37 = r0
    //     0x23afd8: stur            x0, [x1, #0x37]
    // 0x23afdc: r16 = " "
    //     0x23afdc: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x23afe0: StoreField: r1->field_3f = r16
    //     0x23afe0: stur            x16, [x1, #0x3f]
    // 0x23afe4: ldur            x0, [fp, #-0x30]
    // 0x23afe8: StoreField: r1->field_47 = r0
    //     0x23afe8: stur            x0, [x1, #0x47]
    // 0x23afec: r16 = ":"
    //     0x23afec: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x23aff0: StoreField: r1->field_4f = r16
    //     0x23aff0: stur            x16, [x1, #0x4f]
    // 0x23aff4: ldur            x0, [fp, #-0x38]
    // 0x23aff8: StoreField: r1->field_57 = r0
    //     0x23aff8: stur            x0, [x1, #0x57]
    // 0x23affc: r16 = ":"
    //     0x23affc: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x23b000: StoreField: r1->field_5f = r16
    //     0x23b000: stur            x16, [x1, #0x5f]
    // 0x23b004: ldur            x0, [fp, #-0x40]
    // 0x23b008: StoreField: r1->field_67 = r0
    //     0x23b008: stur            x0, [x1, #0x67]
    // 0x23b00c: str             x1, [SP]
    // 0x23b010: r0 = _interpolate()
    //     0x23b010: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x23b014: mov             x1, x0
    // 0x23b018: r0 = parse()
    //     0x23b018: bl              #0x1582d4  ; [dart:core] DateTime::parse
    // 0x23b01c: ldur            x1, [fp, #-8]
    // 0x23b020: LoadField: r2 = r1->field_27
    //     0x23b020: ldur            x2, [x1, #0x27]
    // 0x23b024: r16 = Sentinel
    //     0x23b024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23b028: cmp             x2, x16
    // 0x23b02c: b.ne            #0x23b070
    // 0x23b030: stur            x0, [x1, #0x27]
    // 0x23b034: ldurb           w16, [x1, #-1]
    // 0x23b038: ldurb           w17, [x0, #-1]
    // 0x23b03c: and             x16, x17, x16, lsr #2
    // 0x23b040: tst             x16, HEAP, lsr #32
    // 0x23b044: b.eq            #0x23b04c
    // 0x23b048: r0 = WriteBarrierWrappers()
    //     0x23b048: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23b04c: r0 = Null
    //     0x23b04c: mov             x0, NULL
    // 0x23b050: LeaveFrame
    //     0x23b050: mov             SP, fp
    //     0x23b054: ldp             fp, lr, [SP], #0x10
    // 0x23b058: ret
    //     0x23b058: ret             
    // 0x23b05c: r16 = "dateTimeValue"
    //     0x23b05c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24268] "dateTimeValue"
    //     0x23b060: ldr             x16, [x16, #0x268]
    // 0x23b064: str             x16, [SP]
    // 0x23b068: r0 = _throwFieldAlreadyInitialized()
    //     0x23b068: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x23b06c: brk             #0
    // 0x23b070: r16 = "dateTimeValue"
    //     0x23b070: add             x16, PP, #0x24, lsl #12  ; [pp+0x24268] "dateTimeValue"
    //     0x23b074: ldr             x16, [x16, #0x268]
    // 0x23b078: str             x16, [SP]
    // 0x23b07c: r0 = _throwFieldAlreadyInitialized()
    //     0x23b07c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x23b080: brk             #0
    // 0x23b084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23b084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23b088: b               #0x23adc4
  }
  _ toString(/* No info */) {
    // ** addr: 0xef1338, size: 0x78
    // 0xef1338: EnterFrame
    //     0xef1338: stp             fp, lr, [SP, #-0x10]!
    //     0xef133c: mov             fp, SP
    // 0xef1340: AllocStack(0x8)
    //     0xef1340: sub             SP, SP, #8
    // 0xef1344: CheckStackOverflow
    //     0xef1344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1348: cmp             SP, x16
    //     0xef134c: b.ls            #0xef139c
    // 0xef1350: r1 = Null
    //     0xef1350: mov             x1, NULL
    // 0xef1354: r2 = 6
    //     0xef1354: movz            x2, #0x6
    // 0xef1358: r0 = AllocateArray()
    //     0xef1358: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef135c: r16 = "GeneralizedTime("
    //     0xef135c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e610] "GeneralizedTime("
    //     0xef1360: ldr             x16, [x16, #0x610]
    // 0xef1364: ArrayStore: r0[0] = r16  ; List_8
    //     0xef1364: stur            x16, [x0, #0x17]
    // 0xef1368: ldr             x1, [fp, #0x10]
    // 0xef136c: LoadField: r2 = r1->field_27
    //     0xef136c: ldur            x2, [x1, #0x27]
    // 0xef1370: r16 = Sentinel
    //     0xef1370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xef1374: cmp             x2, x16
    // 0xef1378: b.eq            #0xef13a4
    // 0xef137c: StoreField: r0->field_1f = r2
    //     0xef137c: stur            x2, [x0, #0x1f]
    // 0xef1380: r16 = ")"
    //     0xef1380: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef1384: StoreField: r0->field_27 = r16
    //     0xef1384: stur            x16, [x0, #0x27]
    // 0xef1388: str             x0, [SP]
    // 0xef138c: r0 = _interpolate()
    //     0xef138c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef1390: LeaveFrame
    //     0xef1390: mov             SP, fp
    //     0xef1394: ldp             fp, lr, [SP], #0x10
    // 0xef1398: ret
    //     0xef1398: ret             
    // 0xef139c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef139c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef13a0: b               #0xef1350
    // 0xef13a4: r9 = dateTimeValue
    //     0xef13a4: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e618] Field <ASN1GeneralizedTime.dateTimeValue>: late final (offset: 0x28)
    //     0xef13a8: ldr             x9, [x9, #0x618]
    // 0xef13ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef13ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113bae8, size: 0x428
    // 0x113bae8: EnterFrame
    //     0x113bae8: stp             fp, lr, [SP, #-0x10]!
    //     0x113baec: mov             fp, SP
    // 0x113baf0: AllocStack(0x40)
    //     0x113baf0: sub             SP, SP, #0x40
    // 0x113baf4: SetupParameters(ASN1GeneralizedTime this /* r1 => r0, fp-0x8 */)
    //     0x113baf4: mov             x0, x1
    //     0x113baf8: stur            x1, [fp, #-8]
    // 0x113bafc: CheckStackOverflow
    //     0x113bafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113bb00: cmp             SP, x16
    //     0x113bb04: b.ls            #0x113bee0
    // 0x113bb08: LoadField: r1 = r0->field_27
    //     0x113bb08: ldur            x1, [x0, #0x27]
    // 0x113bb0c: r16 = Sentinel
    //     0x113bb0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113bb10: cmp             x1, x16
    // 0x113bb14: b.eq            #0x113bee8
    // 0x113bb18: r0 = toUtc()
    //     0x113bb18: bl              #0xa0240  ; [dart:core] DateTime::toUtc
    // 0x113bb1c: mov             x1, x0
    // 0x113bb20: stur            x0, [fp, #-0x10]
    // 0x113bb24: r0 = _parts()
    //     0x113bb24: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x113bb28: mov             x2, x0
    // 0x113bb2c: LoadField: r0 = r2->field_f
    //     0x113bb2c: ldur            x0, [x2, #0xf]
    // 0x113bb30: asr             x1, x0, #1
    // 0x113bb34: mov             x0, x1
    // 0x113bb38: r1 = 8
    //     0x113bb38: movz            x1, #0x8
    // 0x113bb3c: cmp             x1, x0
    // 0x113bb40: b.hs            #0x113bef4
    // 0x113bb44: LoadField: r0 = r2->field_57
    //     0x113bb44: ldur            x0, [x2, #0x57]
    // 0x113bb48: r1 = 60
    //     0x113bb48: movz            x1, #0x3c
    // 0x113bb4c: tbz             w0, #0, #0x113bb58
    // 0x113bb50: r1 = LoadClassIdInstr(r0)
    //     0x113bb50: ldur            x1, [x0, #-1]
    //     0x113bb54: ubfx            x1, x1, #0xc, #0x14
    // 0x113bb58: str             x0, [SP]
    // 0x113bb5c: mov             x0, x1
    // 0x113bb60: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113bb60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113bb64: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x113bb64: movz            x17, #0xfbc9
    //     0x113bb68: add             lr, x0, x17
    //     0x113bb6c: ldr             lr, [x21, lr, lsl #3]
    //     0x113bb70: blr             lr
    // 0x113bb74: r1 = LoadClassIdInstr(r0)
    //     0x113bb74: ldur            x1, [x0, #-1]
    //     0x113bb78: ubfx            x1, x1, #0xc, #0x14
    // 0x113bb7c: mov             x16, x0
    // 0x113bb80: mov             x0, x1
    // 0x113bb84: mov             x1, x16
    // 0x113bb88: r2 = 4
    //     0x113bb88: movz            x2, #0x4
    // 0x113bb8c: r3 = "0"
    //     0x113bb8c: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x113bb90: r0 = GDT[cid_x0 + -0xff8]()
    //     0x113bb90: sub             lr, x0, #0xff8
    //     0x113bb94: ldr             lr, [x21, lr, lsl #3]
    //     0x113bb98: blr             lr
    // 0x113bb9c: ldur            x1, [fp, #-0x10]
    // 0x113bba0: stur            x0, [fp, #-0x18]
    // 0x113bba4: r0 = _parts()
    //     0x113bba4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x113bba8: mov             x2, x0
    // 0x113bbac: LoadField: r0 = r2->field_f
    //     0x113bbac: ldur            x0, [x2, #0xf]
    // 0x113bbb0: asr             x1, x0, #1
    // 0x113bbb4: mov             x0, x1
    // 0x113bbb8: r1 = 7
    //     0x113bbb8: movz            x1, #0x7
    // 0x113bbbc: cmp             x1, x0
    // 0x113bbc0: b.hs            #0x113bef8
    // 0x113bbc4: LoadField: r0 = r2->field_4f
    //     0x113bbc4: ldur            x0, [x2, #0x4f]
    // 0x113bbc8: r1 = 60
    //     0x113bbc8: movz            x1, #0x3c
    // 0x113bbcc: tbz             w0, #0, #0x113bbd8
    // 0x113bbd0: r1 = LoadClassIdInstr(r0)
    //     0x113bbd0: ldur            x1, [x0, #-1]
    //     0x113bbd4: ubfx            x1, x1, #0xc, #0x14
    // 0x113bbd8: str             x0, [SP]
    // 0x113bbdc: mov             x0, x1
    // 0x113bbe0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113bbe0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113bbe4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x113bbe4: movz            x17, #0xfbc9
    //     0x113bbe8: add             lr, x0, x17
    //     0x113bbec: ldr             lr, [x21, lr, lsl #3]
    //     0x113bbf0: blr             lr
    // 0x113bbf4: r1 = LoadClassIdInstr(r0)
    //     0x113bbf4: ldur            x1, [x0, #-1]
    //     0x113bbf8: ubfx            x1, x1, #0xc, #0x14
    // 0x113bbfc: mov             x16, x0
    // 0x113bc00: mov             x0, x1
    // 0x113bc04: mov             x1, x16
    // 0x113bc08: r2 = 2
    //     0x113bc08: movz            x2, #0x2
    // 0x113bc0c: r3 = "0"
    //     0x113bc0c: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x113bc10: r0 = GDT[cid_x0 + -0xff8]()
    //     0x113bc10: sub             lr, x0, #0xff8
    //     0x113bc14: ldr             lr, [x21, lr, lsl #3]
    //     0x113bc18: blr             lr
    // 0x113bc1c: ldur            x1, [fp, #-0x10]
    // 0x113bc20: stur            x0, [fp, #-0x20]
    // 0x113bc24: r0 = _parts()
    //     0x113bc24: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x113bc28: mov             x2, x0
    // 0x113bc2c: LoadField: r0 = r2->field_f
    //     0x113bc2c: ldur            x0, [x2, #0xf]
    // 0x113bc30: asr             x1, x0, #1
    // 0x113bc34: mov             x0, x1
    // 0x113bc38: r1 = 5
    //     0x113bc38: movz            x1, #0x5
    // 0x113bc3c: cmp             x1, x0
    // 0x113bc40: b.hs            #0x113befc
    // 0x113bc44: LoadField: r0 = r2->field_3f
    //     0x113bc44: ldur            x0, [x2, #0x3f]
    // 0x113bc48: r1 = 60
    //     0x113bc48: movz            x1, #0x3c
    // 0x113bc4c: tbz             w0, #0, #0x113bc58
    // 0x113bc50: r1 = LoadClassIdInstr(r0)
    //     0x113bc50: ldur            x1, [x0, #-1]
    //     0x113bc54: ubfx            x1, x1, #0xc, #0x14
    // 0x113bc58: str             x0, [SP]
    // 0x113bc5c: mov             x0, x1
    // 0x113bc60: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113bc60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113bc64: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x113bc64: movz            x17, #0xfbc9
    //     0x113bc68: add             lr, x0, x17
    //     0x113bc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x113bc70: blr             lr
    // 0x113bc74: r1 = LoadClassIdInstr(r0)
    //     0x113bc74: ldur            x1, [x0, #-1]
    //     0x113bc78: ubfx            x1, x1, #0xc, #0x14
    // 0x113bc7c: mov             x16, x0
    // 0x113bc80: mov             x0, x1
    // 0x113bc84: mov             x1, x16
    // 0x113bc88: r2 = 2
    //     0x113bc88: movz            x2, #0x2
    // 0x113bc8c: r3 = "0"
    //     0x113bc8c: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x113bc90: r0 = GDT[cid_x0 + -0xff8]()
    //     0x113bc90: sub             lr, x0, #0xff8
    //     0x113bc94: ldr             lr, [x21, lr, lsl #3]
    //     0x113bc98: blr             lr
    // 0x113bc9c: ldur            x1, [fp, #-0x10]
    // 0x113bca0: stur            x0, [fp, #-0x28]
    // 0x113bca4: r0 = _parts()
    //     0x113bca4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x113bca8: mov             x2, x0
    // 0x113bcac: LoadField: r0 = r2->field_f
    //     0x113bcac: ldur            x0, [x2, #0xf]
    // 0x113bcb0: asr             x1, x0, #1
    // 0x113bcb4: mov             x0, x1
    // 0x113bcb8: r1 = 4
    //     0x113bcb8: movz            x1, #0x4
    // 0x113bcbc: cmp             x1, x0
    // 0x113bcc0: b.hs            #0x113bf00
    // 0x113bcc4: LoadField: r0 = r2->field_37
    //     0x113bcc4: ldur            x0, [x2, #0x37]
    // 0x113bcc8: r1 = 60
    //     0x113bcc8: movz            x1, #0x3c
    // 0x113bccc: tbz             w0, #0, #0x113bcd8
    // 0x113bcd0: r1 = LoadClassIdInstr(r0)
    //     0x113bcd0: ldur            x1, [x0, #-1]
    //     0x113bcd4: ubfx            x1, x1, #0xc, #0x14
    // 0x113bcd8: str             x0, [SP]
    // 0x113bcdc: mov             x0, x1
    // 0x113bce0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113bce0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113bce4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x113bce4: movz            x17, #0xfbc9
    //     0x113bce8: add             lr, x0, x17
    //     0x113bcec: ldr             lr, [x21, lr, lsl #3]
    //     0x113bcf0: blr             lr
    // 0x113bcf4: r1 = LoadClassIdInstr(r0)
    //     0x113bcf4: ldur            x1, [x0, #-1]
    //     0x113bcf8: ubfx            x1, x1, #0xc, #0x14
    // 0x113bcfc: mov             x16, x0
    // 0x113bd00: mov             x0, x1
    // 0x113bd04: mov             x1, x16
    // 0x113bd08: r2 = 2
    //     0x113bd08: movz            x2, #0x2
    // 0x113bd0c: r3 = "0"
    //     0x113bd0c: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x113bd10: r0 = GDT[cid_x0 + -0xff8]()
    //     0x113bd10: sub             lr, x0, #0xff8
    //     0x113bd14: ldr             lr, [x21, lr, lsl #3]
    //     0x113bd18: blr             lr
    // 0x113bd1c: ldur            x1, [fp, #-0x10]
    // 0x113bd20: stur            x0, [fp, #-0x30]
    // 0x113bd24: r0 = _parts()
    //     0x113bd24: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x113bd28: mov             x2, x0
    // 0x113bd2c: LoadField: r0 = r2->field_f
    //     0x113bd2c: ldur            x0, [x2, #0xf]
    // 0x113bd30: asr             x1, x0, #1
    // 0x113bd34: mov             x0, x1
    // 0x113bd38: r1 = 3
    //     0x113bd38: movz            x1, #0x3
    // 0x113bd3c: cmp             x1, x0
    // 0x113bd40: b.hs            #0x113bf04
    // 0x113bd44: LoadField: r0 = r2->field_2f
    //     0x113bd44: ldur            x0, [x2, #0x2f]
    // 0x113bd48: r1 = 60
    //     0x113bd48: movz            x1, #0x3c
    // 0x113bd4c: tbz             w0, #0, #0x113bd58
    // 0x113bd50: r1 = LoadClassIdInstr(r0)
    //     0x113bd50: ldur            x1, [x0, #-1]
    //     0x113bd54: ubfx            x1, x1, #0xc, #0x14
    // 0x113bd58: str             x0, [SP]
    // 0x113bd5c: mov             x0, x1
    // 0x113bd60: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113bd60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113bd64: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x113bd64: movz            x17, #0xfbc9
    //     0x113bd68: add             lr, x0, x17
    //     0x113bd6c: ldr             lr, [x21, lr, lsl #3]
    //     0x113bd70: blr             lr
    // 0x113bd74: r1 = LoadClassIdInstr(r0)
    //     0x113bd74: ldur            x1, [x0, #-1]
    //     0x113bd78: ubfx            x1, x1, #0xc, #0x14
    // 0x113bd7c: mov             x16, x0
    // 0x113bd80: mov             x0, x1
    // 0x113bd84: mov             x1, x16
    // 0x113bd88: r2 = 2
    //     0x113bd88: movz            x2, #0x2
    // 0x113bd8c: r3 = "0"
    //     0x113bd8c: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x113bd90: r0 = GDT[cid_x0 + -0xff8]()
    //     0x113bd90: sub             lr, x0, #0xff8
    //     0x113bd94: ldr             lr, [x21, lr, lsl #3]
    //     0x113bd98: blr             lr
    // 0x113bd9c: ldur            x1, [fp, #-0x10]
    // 0x113bda0: stur            x0, [fp, #-0x10]
    // 0x113bda4: r0 = _parts()
    //     0x113bda4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x113bda8: mov             x2, x0
    // 0x113bdac: LoadField: r0 = r2->field_f
    //     0x113bdac: ldur            x0, [x2, #0xf]
    // 0x113bdb0: asr             x1, x0, #1
    // 0x113bdb4: mov             x0, x1
    // 0x113bdb8: r1 = 2
    //     0x113bdb8: movz            x1, #0x2
    // 0x113bdbc: cmp             x1, x0
    // 0x113bdc0: b.hs            #0x113bf08
    // 0x113bdc4: LoadField: r0 = r2->field_27
    //     0x113bdc4: ldur            x0, [x2, #0x27]
    // 0x113bdc8: r1 = 60
    //     0x113bdc8: movz            x1, #0x3c
    // 0x113bdcc: tbz             w0, #0, #0x113bdd8
    // 0x113bdd0: r1 = LoadClassIdInstr(r0)
    //     0x113bdd0: ldur            x1, [x0, #-1]
    //     0x113bdd4: ubfx            x1, x1, #0xc, #0x14
    // 0x113bdd8: str             x0, [SP]
    // 0x113bddc: mov             x0, x1
    // 0x113bde0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113bde0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113bde4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x113bde4: movz            x17, #0xfbc9
    //     0x113bde8: add             lr, x0, x17
    //     0x113bdec: ldr             lr, [x21, lr, lsl #3]
    //     0x113bdf0: blr             lr
    // 0x113bdf4: r1 = LoadClassIdInstr(r0)
    //     0x113bdf4: ldur            x1, [x0, #-1]
    //     0x113bdf8: ubfx            x1, x1, #0xc, #0x14
    // 0x113bdfc: mov             x16, x0
    // 0x113be00: mov             x0, x1
    // 0x113be04: mov             x1, x16
    // 0x113be08: r2 = 2
    //     0x113be08: movz            x2, #0x2
    // 0x113be0c: r3 = "0"
    //     0x113be0c: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x113be10: r0 = GDT[cid_x0 + -0xff8]()
    //     0x113be10: sub             lr, x0, #0xff8
    //     0x113be14: ldr             lr, [x21, lr, lsl #3]
    //     0x113be18: blr             lr
    // 0x113be1c: r1 = Null
    //     0x113be1c: mov             x1, NULL
    // 0x113be20: r2 = 14
    //     0x113be20: movz            x2, #0xe
    // 0x113be24: stur            x0, [fp, #-0x38]
    // 0x113be28: r0 = AllocateArray()
    //     0x113be28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113be2c: mov             x1, x0
    // 0x113be30: ldur            x0, [fp, #-0x18]
    // 0x113be34: ArrayStore: r1[0] = r0  ; List_8
    //     0x113be34: stur            x0, [x1, #0x17]
    // 0x113be38: ldur            x0, [fp, #-0x20]
    // 0x113be3c: StoreField: r1->field_1f = r0
    //     0x113be3c: stur            x0, [x1, #0x1f]
    // 0x113be40: ldur            x0, [fp, #-0x28]
    // 0x113be44: StoreField: r1->field_27 = r0
    //     0x113be44: stur            x0, [x1, #0x27]
    // 0x113be48: ldur            x0, [fp, #-0x30]
    // 0x113be4c: StoreField: r1->field_2f = r0
    //     0x113be4c: stur            x0, [x1, #0x2f]
    // 0x113be50: ldur            x0, [fp, #-0x10]
    // 0x113be54: StoreField: r1->field_37 = r0
    //     0x113be54: stur            x0, [x1, #0x37]
    // 0x113be58: ldur            x0, [fp, #-0x38]
    // 0x113be5c: StoreField: r1->field_3f = r0
    //     0x113be5c: stur            x0, [x1, #0x3f]
    // 0x113be60: r16 = "Z"
    //     0x113be60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe580] "Z"
    //     0x113be64: ldr             x16, [x16, #0x580]
    // 0x113be68: StoreField: r1->field_47 = r16
    //     0x113be68: stur            x16, [x1, #0x47]
    // 0x113be6c: str             x1, [SP]
    // 0x113be70: r0 = _interpolate()
    //     0x113be70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x113be74: r1 = <int>
    //     0x113be74: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x113be78: r2 = 0
    //     0x113be78: movz            x2, #0
    // 0x113be7c: stur            x0, [fp, #-0x10]
    // 0x113be80: r0 = _GrowableList()
    //     0x113be80: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x113be84: ldur            x2, [fp, #-0x10]
    // 0x113be88: r1 = Instance_AsciiCodec
    //     0x113be88: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0x113be8c: stur            x0, [fp, #-0x10]
    // 0x113be90: r0 = encode()
    //     0x113be90: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0x113be94: ldur            x1, [fp, #-0x10]
    // 0x113be98: mov             x2, x0
    // 0x113be9c: r0 = addAll()
    //     0x113be9c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x113bea0: ldur            x2, [fp, #-0x10]
    // 0x113bea4: LoadField: r0 = r2->field_f
    //     0x113bea4: ldur            x0, [x2, #0xf]
    // 0x113bea8: ldur            x3, [fp, #-8]
    // 0x113beac: ArrayStore: r3[0] = r0  ; List_8
    //     0x113beac: stur            x0, [x3, #0x17]
    // 0x113beb0: mov             x1, x3
    // 0x113beb4: r0 = _encodeHeader()
    //     0x113beb4: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113beb8: ldur            x1, [fp, #-8]
    // 0x113bebc: ldur            x2, [fp, #-0x10]
    // 0x113bec0: r0 = _setValueBytes()
    //     0x113bec0: bl              #0x113b4f8  ; [package:asn1lib/asn1lib.dart] ASN1Object::_setValueBytes
    // 0x113bec4: ldur            x1, [fp, #-8]
    // 0x113bec8: LoadField: r0 = r1->field_f
    //     0x113bec8: ldur            x0, [x1, #0xf]
    // 0x113becc: cmp             x0, NULL
    // 0x113bed0: b.eq            #0x113bf0c
    // 0x113bed4: LeaveFrame
    //     0x113bed4: mov             SP, fp
    //     0x113bed8: ldp             fp, lr, [SP], #0x10
    // 0x113bedc: ret
    //     0x113bedc: ret             
    // 0x113bee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113bee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113bee4: b               #0x113bb08
    // 0x113bee8: r9 = dateTimeValue
    //     0x113bee8: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e618] Field <ASN1GeneralizedTime.dateTimeValue>: late final (offset: 0x28)
    //     0x113beec: ldr             x9, [x9, #0x618]
    // 0x113bef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113bef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113bef4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113bef4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113bef8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113bef8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113befc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113befc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113bf00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113bf00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113bf04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113bf04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113bf08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113bf08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113bf0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113bf0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14021, size: 0x30, field offset: 0x28
class ASN1Boolean extends ASN1Object {

  late final bool booleanValue; // offset: 0x28

  _ ASN1Boolean.fromBytes(/* No info */) {
    // ** addr: 0x23bd68, size: 0xbc
    // 0x23bd68: EnterFrame
    //     0x23bd68: stp             fp, lr, [SP, #-0x10]!
    //     0x23bd6c: mov             fp, SP
    // 0x23bd70: AllocStack(0x18)
    //     0x23bd70: sub             SP, SP, #0x18
    // 0x23bd74: r0 = Sentinel
    //     0x23bd74: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23bd78: mov             x4, x1
    // 0x23bd7c: mov             x3, x2
    // 0x23bd80: stur            x1, [fp, #-8]
    // 0x23bd84: stur            x2, [fp, #-0x10]
    // 0x23bd88: CheckStackOverflow
    //     0x23bd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23bd8c: cmp             SP, x16
    //     0x23bd90: b.ls            #0x23be18
    // 0x23bd94: StoreField: r4->field_27 = r0
    //     0x23bd94: stur            x0, [x4, #0x27]
    // 0x23bd98: mov             x1, x4
    // 0x23bd9c: mov             x2, x3
    // 0x23bda0: r0 = ASN1Object.fromBytes()
    //     0x23bda0: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23bda4: ldur            x2, [fp, #-8]
    // 0x23bda8: LoadField: r3 = r2->field_1f
    //     0x23bda8: ldur            x3, [x2, #0x1f]
    // 0x23bdac: ldur            x4, [fp, #-0x10]
    // 0x23bdb0: LoadField: r0 = r4->field_f
    //     0x23bdb0: ldur            x0, [x4, #0xf]
    // 0x23bdb4: asr             x1, x0, #1
    // 0x23bdb8: mov             x0, x1
    // 0x23bdbc: mov             x1, x3
    // 0x23bdc0: cmp             x1, x0
    // 0x23bdc4: b.hs            #0x23be20
    // 0x23bdc8: LoadField: r0 = r4->field_7
    //     0x23bdc8: ldur            x0, [x4, #7]
    // 0x23bdcc: ldrb            w1, [x0, x3]
    // 0x23bdd0: cmp             x1, #0xff
    // 0x23bdd4: r16 = true
    //     0x23bdd4: add             x16, NULL, #0x20  ; true
    // 0x23bdd8: r17 = false
    //     0x23bdd8: add             x17, NULL, #0x30  ; false
    // 0x23bddc: csel            x0, x16, x17, eq
    // 0x23bde0: LoadField: r1 = r2->field_27
    //     0x23bde0: ldur            x1, [x2, #0x27]
    // 0x23bde4: r16 = Sentinel
    //     0x23bde4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23bde8: cmp             x1, x16
    // 0x23bdec: b.ne            #0x23be04
    // 0x23bdf0: StoreField: r2->field_27 = r0
    //     0x23bdf0: stur            x0, [x2, #0x27]
    // 0x23bdf4: r0 = Null
    //     0x23bdf4: mov             x0, NULL
    // 0x23bdf8: LeaveFrame
    //     0x23bdf8: mov             SP, fp
    //     0x23bdfc: ldp             fp, lr, [SP], #0x10
    // 0x23be00: ret
    //     0x23be00: ret             
    // 0x23be04: r16 = "booleanValue"
    //     0x23be04: add             x16, PP, #0x24, lsl #12  ; [pp+0x242e8] "booleanValue"
    //     0x23be08: ldr             x16, [x16, #0x2e8]
    // 0x23be0c: str             x16, [SP]
    // 0x23be10: r0 = _throwFieldAlreadyInitialized()
    //     0x23be10: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x23be14: brk             #0
    // 0x23be18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23be18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23be1c: b               #0x23bd94
    // 0x23be20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23be20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113ba20, size: 0xc8
    // 0x113ba20: EnterFrame
    //     0x113ba20: stp             fp, lr, [SP, #-0x10]!
    //     0x113ba24: mov             fp, SP
    // 0x113ba28: AllocStack(0x18)
    //     0x113ba28: sub             SP, SP, #0x18
    // 0x113ba2c: SetupParameters(ASN1Boolean this /* r1 => r0, fp-0x8 */)
    //     0x113ba2c: mov             x0, x1
    //     0x113ba30: stur            x1, [fp, #-8]
    // 0x113ba34: CheckStackOverflow
    //     0x113ba34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ba38: cmp             SP, x16
    //     0x113ba3c: b.ls            #0x113bad0
    // 0x113ba40: mov             x1, x0
    // 0x113ba44: r0 = _encodeHeader()
    //     0x113ba44: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113ba48: ldur            x0, [fp, #-8]
    // 0x113ba4c: LoadField: r1 = r0->field_27
    //     0x113ba4c: ldur            x1, [x0, #0x27]
    // 0x113ba50: r16 = Sentinel
    //     0x113ba50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113ba54: cmp             x1, x16
    // 0x113ba58: b.eq            #0x113bad8
    // 0x113ba5c: tst             x1, #0x10
    // 0x113ba60: cset            x3, ne
    // 0x113ba64: sub             x3, x3, #1
    // 0x113ba68: and             x3, x3, #0x1fe
    // 0x113ba6c: stur            x3, [fp, #-0x10]
    // 0x113ba70: r1 = Null
    //     0x113ba70: mov             x1, NULL
    // 0x113ba74: r2 = 2
    //     0x113ba74: movz            x2, #0x2
    // 0x113ba78: r0 = AllocateArray()
    //     0x113ba78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113ba7c: mov             x2, x0
    // 0x113ba80: ldur            x0, [fp, #-0x10]
    // 0x113ba84: stur            x2, [fp, #-0x18]
    // 0x113ba88: ArrayStore: r2[0] = r0  ; List_8
    //     0x113ba88: stur            x0, [x2, #0x17]
    // 0x113ba8c: r1 = <int>
    //     0x113ba8c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x113ba90: r0 = AllocateGrowableArray()
    //     0x113ba90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x113ba94: mov             x1, x0
    // 0x113ba98: ldur            x0, [fp, #-0x18]
    // 0x113ba9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x113ba9c: stur            x0, [x1, #0x17]
    // 0x113baa0: r0 = 2
    //     0x113baa0: movz            x0, #0x2
    // 0x113baa4: StoreField: r1->field_f = r0
    //     0x113baa4: stur            x0, [x1, #0xf]
    // 0x113baa8: mov             x2, x1
    // 0x113baac: ldur            x1, [fp, #-8]
    // 0x113bab0: r0 = _setValueBytes()
    //     0x113bab0: bl              #0x113b4f8  ; [package:asn1lib/asn1lib.dart] ASN1Object::_setValueBytes
    // 0x113bab4: ldur            x1, [fp, #-8]
    // 0x113bab8: LoadField: r0 = r1->field_f
    //     0x113bab8: ldur            x0, [x1, #0xf]
    // 0x113babc: cmp             x0, NULL
    // 0x113bac0: b.eq            #0x113bae4
    // 0x113bac4: LeaveFrame
    //     0x113bac4: mov             SP, fp
    //     0x113bac8: ldp             fp, lr, [SP], #0x10
    // 0x113bacc: ret
    //     0x113bacc: ret             
    // 0x113bad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113bad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113bad4: b               #0x113ba40
    // 0x113bad8: r9 = booleanValue
    //     0x113bad8: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e688] Field <ASN1Boolean.booleanValue>: late final (offset: 0x28)
    //     0x113badc: ldr             x9, [x9, #0x688]
    // 0x113bae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113bae0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113bae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113bae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14022, size: 0x30, field offset: 0x28
class ASN1BMPString extends ASN1Object {

  late final String stringValue; // offset: 0x28

  _ ASN1BMPString.fromBytes(/* No info */) {
    // ** addr: 0x23ac04, size: 0x190
    // 0x23ac04: EnterFrame
    //     0x23ac04: stp             fp, lr, [SP, #-0x10]!
    //     0x23ac08: mov             fp, SP
    // 0x23ac0c: AllocStack(0x40)
    //     0x23ac0c: sub             SP, SP, #0x40
    // 0x23ac10: r0 = Sentinel
    //     0x23ac10: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23ac14: mov             x3, x1
    // 0x23ac18: stur            x1, [fp, #-8]
    // 0x23ac1c: CheckStackOverflow
    //     0x23ac1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ac20: cmp             SP, x16
    //     0x23ac24: b.ls            #0x23ad80
    // 0x23ac28: StoreField: r3->field_27 = r0
    //     0x23ac28: stur            x0, [x3, #0x27]
    // 0x23ac2c: mov             x1, x3
    // 0x23ac30: r0 = ASN1Object.fromBytes()
    //     0x23ac30: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23ac34: ldur            x1, [fp, #-8]
    // 0x23ac38: r0 = valueBytes()
    //     0x23ac38: bl              #0x23c064  ; [package:asn1lib/asn1lib.dart] ASN1Object::valueBytes
    // 0x23ac3c: r1 = <int>
    //     0x23ac3c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x23ac40: r2 = 0
    //     0x23ac40: movz            x2, #0
    // 0x23ac44: stur            x0, [fp, #-0x10]
    // 0x23ac48: r0 = _GrowableList()
    //     0x23ac48: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x23ac4c: mov             x3, x0
    // 0x23ac50: ldur            x2, [fp, #-0x10]
    // 0x23ac54: stur            x3, [fp, #-0x38]
    // 0x23ac58: LoadField: r0 = r2->field_f
    //     0x23ac58: ldur            x0, [x2, #0xf]
    // 0x23ac5c: asr             x4, x0, #1
    // 0x23ac60: stur            x4, [fp, #-0x30]
    // 0x23ac64: r0 = 0
    //     0x23ac64: movz            x0, #0
    // 0x23ac68: CheckStackOverflow
    //     0x23ac68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ac6c: cmp             SP, x16
    //     0x23ac70: b.ls            #0x23ad88
    // 0x23ac74: cmp             x0, x4
    // 0x23ac78: b.ge            #0x23ad18
    // 0x23ac7c: add             x5, x0, #1
    // 0x23ac80: LoadField: r1 = r2->field_7
    //     0x23ac80: ldur            x1, [x2, #7]
    // 0x23ac84: ldrb            w6, [x1, x0]
    // 0x23ac88: add             x7, x5, #1
    // 0x23ac8c: mov             x0, x4
    // 0x23ac90: mov             x1, x5
    // 0x23ac94: stur            x7, [fp, #-0x28]
    // 0x23ac98: cmp             x1, x0
    // 0x23ac9c: b.hs            #0x23ad90
    // 0x23aca0: LoadField: r0 = r2->field_7
    //     0x23aca0: ldur            x0, [x2, #7]
    // 0x23aca4: ldrb            w1, [x0, x5]
    // 0x23aca8: lsl             x0, x6, #8
    // 0x23acac: orr             x5, x0, x1
    // 0x23acb0: stur            x5, [fp, #-0x20]
    // 0x23acb4: LoadField: r0 = r3->field_f
    //     0x23acb4: ldur            x0, [x3, #0xf]
    // 0x23acb8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x23acb8: ldur            x1, [x3, #0x17]
    // 0x23acbc: LoadField: r6 = r1->field_f
    //     0x23acbc: ldur            x6, [x1, #0xf]
    // 0x23acc0: asr             x8, x0, #1
    // 0x23acc4: stur            x8, [fp, #-0x18]
    // 0x23acc8: asr             x0, x6, #1
    // 0x23accc: cmp             x8, x0
    // 0x23acd0: b.ne            #0x23acdc
    // 0x23acd4: mov             x1, x3
    // 0x23acd8: r0 = _growToNextCapacity()
    //     0x23acd8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x23acdc: ldur            x2, [fp, #-0x38]
    // 0x23ace0: ldur            x0, [fp, #-0x20]
    // 0x23ace4: ldur            x1, [fp, #-0x18]
    // 0x23ace8: add             x3, x1, #1
    // 0x23acec: lsl             x4, x3, #1
    // 0x23acf0: StoreField: r2->field_f = r4
    //     0x23acf0: stur            x4, [x2, #0xf]
    // 0x23acf4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x23acf4: ldur            x3, [x2, #0x17]
    // 0x23acf8: lsl             x4, x0, #1
    // 0x23acfc: ArrayStore: r3[r1] = r4  ; List_8
    //     0x23acfc: add             x0, x3, x1, lsl #3
    //     0x23ad00: stur            x4, [x0, #0x17]
    // 0x23ad04: ldur            x0, [fp, #-0x28]
    // 0x23ad08: mov             x3, x2
    // 0x23ad0c: ldur            x2, [fp, #-0x10]
    // 0x23ad10: ldur            x4, [fp, #-0x30]
    // 0x23ad14: b               #0x23ac68
    // 0x23ad18: ldur            x0, [fp, #-8]
    // 0x23ad1c: mov             x2, x3
    // 0x23ad20: r1 = Instance_Utf8Codec
    //     0x23ad20: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x23ad24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x23ad24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23ad28: r0 = decode()
    //     0x23ad28: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0x23ad2c: ldur            x1, [fp, #-8]
    // 0x23ad30: LoadField: r2 = r1->field_27
    //     0x23ad30: ldur            x2, [x1, #0x27]
    // 0x23ad34: r16 = Sentinel
    //     0x23ad34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23ad38: cmp             x2, x16
    // 0x23ad3c: b.ne            #0x23ad6c
    // 0x23ad40: stur            x0, [x1, #0x27]
    // 0x23ad44: ldurb           w16, [x1, #-1]
    // 0x23ad48: ldurb           w17, [x0, #-1]
    // 0x23ad4c: and             x16, x17, x16, lsr #2
    // 0x23ad50: tst             x16, HEAP, lsr #32
    // 0x23ad54: b.eq            #0x23ad5c
    // 0x23ad58: r0 = WriteBarrierWrappers()
    //     0x23ad58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23ad5c: r0 = Null
    //     0x23ad5c: mov             x0, NULL
    // 0x23ad60: LeaveFrame
    //     0x23ad60: mov             SP, fp
    //     0x23ad64: ldp             fp, lr, [SP], #0x10
    // 0x23ad68: ret
    //     0x23ad68: ret             
    // 0x23ad6c: r16 = "stringValue"
    //     0x23ad6c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24260] "stringValue"
    //     0x23ad70: ldr             x16, [x16, #0x260]
    // 0x23ad74: str             x16, [SP]
    // 0x23ad78: r0 = _throwFieldAlreadyInitialized()
    //     0x23ad78: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x23ad7c: brk             #0
    // 0x23ad80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ad80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ad84: b               #0x23ac28
    // 0x23ad88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ad88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ad8c: b               #0x23ac74
    // 0x23ad90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23ad90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xef12c0, size: 0x78
    // 0xef12c0: EnterFrame
    //     0xef12c0: stp             fp, lr, [SP, #-0x10]!
    //     0xef12c4: mov             fp, SP
    // 0xef12c8: AllocStack(0x8)
    //     0xef12c8: sub             SP, SP, #8
    // 0xef12cc: CheckStackOverflow
    //     0xef12cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef12d0: cmp             SP, x16
    //     0xef12d4: b.ls            #0xef1324
    // 0xef12d8: r1 = Null
    //     0xef12d8: mov             x1, NULL
    // 0xef12dc: r2 = 6
    //     0xef12dc: movz            x2, #0x6
    // 0xef12e0: r0 = AllocateArray()
    //     0xef12e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef12e4: r16 = "ASN1BMPString("
    //     0xef12e4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e620] "ASN1BMPString("
    //     0xef12e8: ldr             x16, [x16, #0x620]
    // 0xef12ec: ArrayStore: r0[0] = r16  ; List_8
    //     0xef12ec: stur            x16, [x0, #0x17]
    // 0xef12f0: ldr             x1, [fp, #0x10]
    // 0xef12f4: LoadField: r2 = r1->field_27
    //     0xef12f4: ldur            x2, [x1, #0x27]
    // 0xef12f8: r16 = Sentinel
    //     0xef12f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xef12fc: cmp             x2, x16
    // 0xef1300: b.eq            #0xef132c
    // 0xef1304: StoreField: r0->field_1f = r2
    //     0xef1304: stur            x2, [x0, #0x1f]
    // 0xef1308: r16 = ")"
    //     0xef1308: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef130c: StoreField: r0->field_27 = r16
    //     0xef130c: stur            x16, [x0, #0x27]
    // 0xef1310: str             x0, [SP]
    // 0xef1314: r0 = _interpolate()
    //     0xef1314: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef1318: LeaveFrame
    //     0xef1318: mov             SP, fp
    //     0xef131c: ldp             fp, lr, [SP], #0x10
    // 0xef1320: ret
    //     0xef1320: ret             
    // 0xef1324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1328: b               #0xef12d8
    // 0xef132c: r9 = stringValue
    //     0xef132c: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e628] Field <ASN1BMPString.stringValue>: late final (offset: 0x28)
    //     0xef1330: ldr             x9, [x9, #0x628]
    // 0xef1334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef1334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113b888, size: 0x198
    // 0x113b888: EnterFrame
    //     0x113b888: stp             fp, lr, [SP, #-0x10]!
    //     0x113b88c: mov             fp, SP
    // 0x113b890: AllocStack(0x38)
    //     0x113b890: sub             SP, SP, #0x38
    // 0x113b894: SetupParameters(ASN1BMPString this /* r1 => r0, fp-0x8 */)
    //     0x113b894: mov             x0, x1
    //     0x113b898: stur            x1, [fp, #-8]
    // 0x113b89c: CheckStackOverflow
    //     0x113b89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b8a0: cmp             SP, x16
    //     0x113b8a4: b.ls            #0x113ba00
    // 0x113b8a8: LoadField: r2 = r0->field_27
    //     0x113b8a8: ldur            x2, [x0, #0x27]
    // 0x113b8ac: r16 = Sentinel
    //     0x113b8ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113b8b0: cmp             x2, x16
    // 0x113b8b4: b.eq            #0x113ba08
    // 0x113b8b8: r1 = Instance_Utf8Encoder
    //     0x113b8b8: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x113b8bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x113b8bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x113b8c0: r0 = convert()
    //     0x113b8c0: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x113b8c4: r1 = <int>
    //     0x113b8c4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x113b8c8: r2 = 0
    //     0x113b8c8: movz            x2, #0
    // 0x113b8cc: stur            x0, [fp, #-0x10]
    // 0x113b8d0: r0 = _GrowableList()
    //     0x113b8d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x113b8d4: mov             x2, x0
    // 0x113b8d8: ldur            x0, [fp, #-0x10]
    // 0x113b8dc: stur            x2, [fp, #-0x30]
    // 0x113b8e0: LoadField: r1 = r0->field_f
    //     0x113b8e0: ldur            x1, [x0, #0xf]
    // 0x113b8e4: asr             x3, x1, #1
    // 0x113b8e8: stur            x3, [fp, #-0x28]
    // 0x113b8ec: r4 = 0
    //     0x113b8ec: movz            x4, #0
    // 0x113b8f0: stur            x4, [fp, #-0x20]
    // 0x113b8f4: CheckStackOverflow
    //     0x113b8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b8f8: cmp             SP, x16
    //     0x113b8fc: b.ls            #0x113ba14
    // 0x113b900: cmp             x4, x3
    // 0x113b904: b.ge            #0x113b9c4
    // 0x113b908: LoadField: r1 = r2->field_f
    //     0x113b908: ldur            x1, [x2, #0xf]
    // 0x113b90c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x113b90c: ldur            x5, [x2, #0x17]
    // 0x113b910: LoadField: r6 = r5->field_f
    //     0x113b910: ldur            x6, [x5, #0xf]
    // 0x113b914: asr             x5, x1, #1
    // 0x113b918: stur            x5, [fp, #-0x18]
    // 0x113b91c: asr             x1, x6, #1
    // 0x113b920: cmp             x5, x1
    // 0x113b924: b.ne            #0x113b930
    // 0x113b928: mov             x1, x2
    // 0x113b92c: r0 = _growToNextCapacity()
    //     0x113b92c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x113b930: ldur            x2, [fp, #-0x30]
    // 0x113b934: ldur            x3, [fp, #-0x20]
    // 0x113b938: ldur            x0, [fp, #-0x10]
    // 0x113b93c: ldur            x1, [fp, #-0x18]
    // 0x113b940: add             x4, x1, #1
    // 0x113b944: stur            x4, [fp, #-0x38]
    // 0x113b948: lsl             x5, x4, #1
    // 0x113b94c: StoreField: r2->field_f = r5
    //     0x113b94c: stur            x5, [x2, #0xf]
    // 0x113b950: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x113b950: ldur            x5, [x2, #0x17]
    // 0x113b954: ArrayStore: r5[r1] = rZR  ; List_8
    //     0x113b954: add             x6, x5, x1, lsl #3
    //     0x113b958: stur            xzr, [x6, #0x17]
    // 0x113b95c: ArrayLoad: r1 = r0[r3]  ; List_1
    //     0x113b95c: add             x16, x0, x3
    //     0x113b960: ldrb            w1, [x16, #0x17]
    // 0x113b964: ubfx            x1, x1, #0, #0x20
    // 0x113b968: and             w6, w1, #0xff
    // 0x113b96c: stur            x6, [fp, #-0x18]
    // 0x113b970: LoadField: r1 = r5->field_f
    //     0x113b970: ldur            x1, [x5, #0xf]
    // 0x113b974: asr             x5, x1, #1
    // 0x113b978: cmp             x4, x5
    // 0x113b97c: b.ne            #0x113b988
    // 0x113b980: mov             x1, x2
    // 0x113b984: r0 = _growToNextCapacity()
    //     0x113b984: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x113b988: ldur            x2, [fp, #-0x30]
    // 0x113b98c: ldur            x0, [fp, #-0x20]
    // 0x113b990: ldur            x3, [fp, #-0x18]
    // 0x113b994: ldur            x1, [fp, #-0x38]
    // 0x113b998: add             x4, x1, #1
    // 0x113b99c: lsl             x5, x4, #1
    // 0x113b9a0: StoreField: r2->field_f = r5
    //     0x113b9a0: stur            x5, [x2, #0xf]
    // 0x113b9a4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x113b9a4: ldur            x4, [x2, #0x17]
    // 0x113b9a8: ubfiz           x5, x3, #1, #0x20
    // 0x113b9ac: ArrayStore: r4[r1] = r5  ; List_8
    //     0x113b9ac: add             x3, x4, x1, lsl #3
    //     0x113b9b0: stur            x5, [x3, #0x17]
    // 0x113b9b4: add             x4, x0, #1
    // 0x113b9b8: ldur            x0, [fp, #-0x10]
    // 0x113b9bc: ldur            x3, [fp, #-0x28]
    // 0x113b9c0: b               #0x113b8f0
    // 0x113b9c4: ldur            x0, [fp, #-8]
    // 0x113b9c8: LoadField: r1 = r2->field_f
    //     0x113b9c8: ldur            x1, [x2, #0xf]
    // 0x113b9cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x113b9cc: stur            x1, [x0, #0x17]
    // 0x113b9d0: mov             x1, x0
    // 0x113b9d4: r0 = _encodeHeader()
    //     0x113b9d4: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113b9d8: ldur            x1, [fp, #-8]
    // 0x113b9dc: ldur            x2, [fp, #-0x30]
    // 0x113b9e0: r0 = _setValueBytes()
    //     0x113b9e0: bl              #0x113b4f8  ; [package:asn1lib/asn1lib.dart] ASN1Object::_setValueBytes
    // 0x113b9e4: ldur            x1, [fp, #-8]
    // 0x113b9e8: LoadField: r0 = r1->field_f
    //     0x113b9e8: ldur            x0, [x1, #0xf]
    // 0x113b9ec: cmp             x0, NULL
    // 0x113b9f0: b.eq            #0x113ba1c
    // 0x113b9f4: LeaveFrame
    //     0x113b9f4: mov             SP, fp
    //     0x113b9f8: ldp             fp, lr, [SP], #0x10
    // 0x113b9fc: ret
    //     0x113b9fc: ret             
    // 0x113ba00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ba00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113ba04: b               #0x113b8a8
    // 0x113ba08: r9 = stringValue
    //     0x113ba08: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e628] Field <ASN1BMPString.stringValue>: late final (offset: 0x28)
    //     0x113ba0c: ldr             x9, [x9, #0x628]
    // 0x113ba10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113ba10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113ba14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ba14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113ba18: b               #0x113b900
    // 0x113ba1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113ba1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14023, size: 0x38, field offset: 0x28
class ASN1BitString extends ASN1Object {

  late final List<int> stringValue; // offset: 0x28
  late final int unusedbits; // offset: 0x30

  _ ASN1BitString.fromBytes(/* No info */) {
    // ** addr: 0x23bc54, size: 0x108
    // 0x23bc54: EnterFrame
    //     0x23bc54: stp             fp, lr, [SP, #-0x10]!
    //     0x23bc58: mov             fp, SP
    // 0x23bc5c: AllocStack(0x10)
    //     0x23bc5c: sub             SP, SP, #0x10
    // 0x23bc60: r0 = Sentinel
    //     0x23bc60: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23bc64: mov             x3, x1
    // 0x23bc68: stur            x1, [fp, #-8]
    // 0x23bc6c: CheckStackOverflow
    //     0x23bc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23bc70: cmp             SP, x16
    //     0x23bc74: b.ls            #0x23bd50
    // 0x23bc78: StoreField: r3->field_27 = r0
    //     0x23bc78: stur            x0, [x3, #0x27]
    // 0x23bc7c: StoreField: r3->field_2f = r0
    //     0x23bc7c: stur            x0, [x3, #0x2f]
    // 0x23bc80: mov             x1, x3
    // 0x23bc84: r0 = ASN1Object.fromBytes()
    //     0x23bc84: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23bc88: ldur            x1, [fp, #-8]
    // 0x23bc8c: r0 = valueBytes()
    //     0x23bc8c: bl              #0x23c064  ; [package:asn1lib/asn1lib.dart] ASN1Object::valueBytes
    // 0x23bc90: mov             x2, x0
    // 0x23bc94: LoadField: r0 = r2->field_f
    //     0x23bc94: ldur            x0, [x2, #0xf]
    // 0x23bc98: asr             x1, x0, #1
    // 0x23bc9c: mov             x0, x1
    // 0x23bca0: r1 = 0
    //     0x23bca0: movz            x1, #0
    // 0x23bca4: cmp             x1, x0
    // 0x23bca8: b.hs            #0x23bd58
    // 0x23bcac: LoadField: r0 = r2->field_7
    //     0x23bcac: ldur            x0, [x2, #7]
    // 0x23bcb0: ldrb            w1, [x0]
    // 0x23bcb4: ldur            x0, [fp, #-8]
    // 0x23bcb8: LoadField: r2 = r0->field_2f
    //     0x23bcb8: ldur            x2, [x0, #0x2f]
    // 0x23bcbc: r16 = Sentinel
    //     0x23bcbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23bcc0: cmp             x2, x16
    // 0x23bcc4: b.ne            #0x23bd3c
    // 0x23bcc8: lsl             x2, x1, #1
    // 0x23bccc: StoreField: r0->field_2f = r2
    //     0x23bccc: stur            x2, [x0, #0x2f]
    // 0x23bcd0: mov             x1, x0
    // 0x23bcd4: r0 = valueBytes()
    //     0x23bcd4: bl              #0x23c064  ; [package:asn1lib/asn1lib.dart] ASN1Object::valueBytes
    // 0x23bcd8: mov             x1, x0
    // 0x23bcdc: r2 = 1
    //     0x23bcdc: movz            x2, #0x1
    // 0x23bce0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x23bce0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23bce4: r0 = sublist()
    //     0x23bce4: bl              #0x25ba68  ; [dart:typed_data] __Uint8ArrayView&_TypedListView&_IntListMixin&_TypedIntListMixin::sublist
    // 0x23bce8: ldur            x1, [fp, #-8]
    // 0x23bcec: LoadField: r2 = r1->field_27
    //     0x23bcec: ldur            x2, [x1, #0x27]
    // 0x23bcf0: r16 = Sentinel
    //     0x23bcf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23bcf4: cmp             x2, x16
    // 0x23bcf8: b.ne            #0x23bd28
    // 0x23bcfc: stur            x0, [x1, #0x27]
    // 0x23bd00: ldurb           w16, [x1, #-1]
    // 0x23bd04: ldurb           w17, [x0, #-1]
    // 0x23bd08: and             x16, x17, x16, lsr #2
    // 0x23bd0c: tst             x16, HEAP, lsr #32
    // 0x23bd10: b.eq            #0x23bd18
    // 0x23bd14: r0 = WriteBarrierWrappers()
    //     0x23bd14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23bd18: r0 = Null
    //     0x23bd18: mov             x0, NULL
    // 0x23bd1c: LeaveFrame
    //     0x23bd1c: mov             SP, fp
    //     0x23bd20: ldp             fp, lr, [SP], #0x10
    // 0x23bd24: ret
    //     0x23bd24: ret             
    // 0x23bd28: r16 = "stringValue"
    //     0x23bd28: add             x16, PP, #0x24, lsl #12  ; [pp+0x24260] "stringValue"
    //     0x23bd2c: ldr             x16, [x16, #0x260]
    // 0x23bd30: str             x16, [SP]
    // 0x23bd34: r0 = _throwFieldAlreadyInitialized()
    //     0x23bd34: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x23bd38: brk             #0
    // 0x23bd3c: r16 = "unusedbits"
    //     0x23bd3c: add             x16, PP, #0x24, lsl #12  ; [pp+0x242e0] "unusedbits"
    //     0x23bd40: ldr             x16, [x16, #0x2e0]
    // 0x23bd44: str             x16, [SP]
    // 0x23bd48: r0 = _throwFieldAlreadyInitialized()
    //     0x23bd48: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x23bd4c: brk             #0
    // 0x23bd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23bd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23bd54: b               #0x23bc78
    // 0x23bd58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23bd58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xef1248, size: 0x78
    // 0xef1248: EnterFrame
    //     0xef1248: stp             fp, lr, [SP, #-0x10]!
    //     0xef124c: mov             fp, SP
    // 0xef1250: AllocStack(0x8)
    //     0xef1250: sub             SP, SP, #8
    // 0xef1254: CheckStackOverflow
    //     0xef1254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1258: cmp             SP, x16
    //     0xef125c: b.ls            #0xef12ac
    // 0xef1260: r1 = Null
    //     0xef1260: mov             x1, NULL
    // 0xef1264: r2 = 6
    //     0xef1264: movz            x2, #0x6
    // 0xef1268: r0 = AllocateArray()
    //     0xef1268: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef126c: r16 = "BitString("
    //     0xef126c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5b8] "BitString("
    //     0xef1270: ldr             x16, [x16, #0x5b8]
    // 0xef1274: ArrayStore: r0[0] = r16  ; List_8
    //     0xef1274: stur            x16, [x0, #0x17]
    // 0xef1278: ldr             x1, [fp, #0x10]
    // 0xef127c: LoadField: r2 = r1->field_27
    //     0xef127c: ldur            x2, [x1, #0x27]
    // 0xef1280: r16 = Sentinel
    //     0xef1280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xef1284: cmp             x2, x16
    // 0xef1288: b.eq            #0xef12b4
    // 0xef128c: StoreField: r0->field_1f = r2
    //     0xef128c: stur            x2, [x0, #0x1f]
    // 0xef1290: r16 = ")"
    //     0xef1290: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef1294: StoreField: r0->field_27 = r16
    //     0xef1294: stur            x16, [x0, #0x27]
    // 0xef1298: str             x0, [SP]
    // 0xef129c: r0 = _interpolate()
    //     0xef129c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef12a0: LeaveFrame
    //     0xef12a0: mov             SP, fp
    //     0xef12a4: ldp             fp, lr, [SP], #0x10
    // 0xef12a8: ret
    //     0xef12a8: ret             
    // 0xef12ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef12ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef12b0: b               #0xef1260
    // 0xef12b4: r9 = stringValue
    //     0xef12b4: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e5c0] Field <ASN1BitString.stringValue>: late final (offset: 0x28)
    //     0xef12b8: ldr             x9, [x9, #0x5c0]
    // 0xef12bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef12bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encode(/* No info */) {
    // ** addr: 0x113b404, size: 0xf4
    // 0x113b404: EnterFrame
    //     0x113b404: stp             fp, lr, [SP, #-0x10]!
    //     0x113b408: mov             fp, SP
    // 0x113b40c: AllocStack(0x18)
    //     0x113b40c: sub             SP, SP, #0x18
    // 0x113b410: r0 = 2
    //     0x113b410: movz            x0, #0x2
    // 0x113b414: mov             x3, x1
    // 0x113b418: stur            x1, [fp, #-0x10]
    // 0x113b41c: CheckStackOverflow
    //     0x113b41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b420: cmp             SP, x16
    //     0x113b424: b.ls            #0x113b4d4
    // 0x113b428: LoadField: r4 = r3->field_2f
    //     0x113b428: ldur            x4, [x3, #0x2f]
    // 0x113b42c: r16 = Sentinel
    //     0x113b42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113b430: cmp             x4, x16
    // 0x113b434: b.eq            #0x113b4dc
    // 0x113b438: mov             x2, x0
    // 0x113b43c: stur            x4, [fp, #-8]
    // 0x113b440: r1 = Null
    //     0x113b440: mov             x1, NULL
    // 0x113b444: r0 = AllocateArray()
    //     0x113b444: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113b448: mov             x2, x0
    // 0x113b44c: ldur            x0, [fp, #-8]
    // 0x113b450: stur            x2, [fp, #-0x18]
    // 0x113b454: ArrayStore: r2[0] = r0  ; List_8
    //     0x113b454: stur            x0, [x2, #0x17]
    // 0x113b458: r1 = <int>
    //     0x113b458: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x113b45c: r0 = AllocateGrowableArray()
    //     0x113b45c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x113b460: mov             x3, x0
    // 0x113b464: ldur            x0, [fp, #-0x18]
    // 0x113b468: stur            x3, [fp, #-8]
    // 0x113b46c: ArrayStore: r3[0] = r0  ; List_8
    //     0x113b46c: stur            x0, [x3, #0x17]
    // 0x113b470: r0 = 2
    //     0x113b470: movz            x0, #0x2
    // 0x113b474: StoreField: r3->field_f = r0
    //     0x113b474: stur            x0, [x3, #0xf]
    // 0x113b478: ldur            x0, [fp, #-0x10]
    // 0x113b47c: LoadField: r2 = r0->field_27
    //     0x113b47c: ldur            x2, [x0, #0x27]
    // 0x113b480: r16 = Sentinel
    //     0x113b480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113b484: cmp             x2, x16
    // 0x113b488: b.eq            #0x113b4e8
    // 0x113b48c: mov             x1, x3
    // 0x113b490: r0 = addAll()
    //     0x113b490: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x113b494: ldur            x2, [fp, #-8]
    // 0x113b498: LoadField: r0 = r2->field_f
    //     0x113b498: ldur            x0, [x2, #0xf]
    // 0x113b49c: ldur            x3, [fp, #-0x10]
    // 0x113b4a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x113b4a0: stur            x0, [x3, #0x17]
    // 0x113b4a4: mov             x1, x3
    // 0x113b4a8: r0 = _encodeHeader()
    //     0x113b4a8: bl              #0x113b5a4  ; [package:asn1lib/asn1lib.dart] ASN1Object::_encodeHeader
    // 0x113b4ac: ldur            x1, [fp, #-0x10]
    // 0x113b4b0: ldur            x2, [fp, #-8]
    // 0x113b4b4: r0 = _setValueBytes()
    //     0x113b4b4: bl              #0x113b4f8  ; [package:asn1lib/asn1lib.dart] ASN1Object::_setValueBytes
    // 0x113b4b8: ldur            x1, [fp, #-0x10]
    // 0x113b4bc: LoadField: r0 = r1->field_f
    //     0x113b4bc: ldur            x0, [x1, #0xf]
    // 0x113b4c0: cmp             x0, NULL
    // 0x113b4c4: b.eq            #0x113b4f4
    // 0x113b4c8: LeaveFrame
    //     0x113b4c8: mov             SP, fp
    //     0x113b4cc: ldp             fp, lr, [SP], #0x10
    // 0x113b4d0: ret
    //     0x113b4d0: ret             
    // 0x113b4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b4d8: b               #0x113b428
    // 0x113b4dc: r9 = unusedbits
    //     0x113b4dc: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e5c8] Field <ASN1BitString.unusedbits>: late final (offset: 0x30)
    //     0x113b4e0: ldr             x9, [x9, #0x5c8]
    // 0x113b4e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113b4e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113b4e8: r9 = stringValue
    //     0x113b4e8: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e5c0] Field <ASN1BitString.stringValue>: late final (offset: 0x28)
    //     0x113b4ec: ldr             x9, [x9, #0x5c0]
    // 0x113b4f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113b4f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113b4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113b4f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14024, size: 0x28, field offset: 0x28
class ASN1Private extends ASN1Object {

  _ ASN1Private.fromBytes(/* No info */) {
    // ** addr: 0x23a2a0, size: 0xb4
    // 0x23a2a0: EnterFrame
    //     0x23a2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x23a2a4: mov             fp, SP
    // 0x23a2a8: AllocStack(0x18)
    //     0x23a2a8: sub             SP, SP, #0x18
    // 0x23a2ac: SetupParameters(ASN1Private this /* r1 => r0, fp-0x8 */)
    //     0x23a2ac: mov             x0, x1
    //     0x23a2b0: stur            x1, [fp, #-8]
    // 0x23a2b4: CheckStackOverflow
    //     0x23a2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a2b8: cmp             SP, x16
    //     0x23a2bc: b.ls            #0x23a34c
    // 0x23a2c0: mov             x1, x0
    // 0x23a2c4: r0 = ASN1Object.fromBytes()
    //     0x23a2c4: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23a2c8: ldur            x0, [fp, #-8]
    // 0x23a2cc: LoadField: r3 = r0->field_7
    //     0x23a2cc: ldur            x3, [x0, #7]
    // 0x23a2d0: stur            x3, [fp, #-0x10]
    // 0x23a2d4: mov             x0, x3
    // 0x23a2d8: ubfx            x0, x0, #0, #0x20
    // 0x23a2dc: and             w1, w0, #0xc0
    // 0x23a2e0: cmp             w1, #0xc0
    // 0x23a2e4: b.ne            #0x23a2f8
    // 0x23a2e8: r0 = Null
    //     0x23a2e8: mov             x0, NULL
    // 0x23a2ec: LeaveFrame
    //     0x23a2ec: mov             SP, fp
    //     0x23a2f0: ldp             fp, lr, [SP], #0x10
    // 0x23a2f4: ret
    //     0x23a2f4: ret             
    // 0x23a2f8: r1 = Null
    //     0x23a2f8: mov             x1, NULL
    // 0x23a2fc: r2 = 6
    //     0x23a2fc: movz            x2, #0x6
    // 0x23a300: r0 = AllocateArray()
    //     0x23a300: bl              #0x136ef84  ; AllocateArrayStub
    // 0x23a304: mov             x2, x0
    // 0x23a308: r16 = "tag "
    //     0x23a308: add             x16, PP, #0x24, lsl #12  ; [pp+0x24218] "tag "
    //     0x23a30c: ldr             x16, [x16, #0x218]
    // 0x23a310: ArrayStore: r2[0] = r16  ; List_8
    //     0x23a310: stur            x16, [x2, #0x17]
    // 0x23a314: ldur            x3, [fp, #-0x10]
    // 0x23a318: adds            x0, x3, x3
    // 0x23a31c: b.vc            #0x23a328
    // 0x23a320: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x23a320: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x23a324: StoreField: r0->field_7 = r3
    //     0x23a324: stur            x3, [x0, #7]
    // 0x23a328: StoreField: r2->field_1f = r0
    //     0x23a328: stur            x0, [x2, #0x1f]
    // 0x23a32c: r16 = " is not an ASN1 Private class"
    //     0x23a32c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24220] " is not an ASN1 Private class"
    //     0x23a330: ldr             x16, [x16, #0x220]
    // 0x23a334: StoreField: r2->field_27 = r16
    //     0x23a334: stur            x16, [x2, #0x27]
    // 0x23a338: str             x2, [SP]
    // 0x23a33c: r0 = _interpolate()
    //     0x23a33c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x23a340: r0 = ASN1Exception()
    //     0x23a340: bl              #0x23a354  ; AllocateASN1ExceptionStub -> ASN1Exception (size=0x8)
    // 0x23a344: r0 = Throw()
    //     0x23a344: bl              #0x136d1ac  ; ThrowStub
    // 0x23a348: brk             #0
    // 0x23a34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a350: b               #0x23a2c0
  }
}

// class id: 14025, size: 0x28, field offset: 0x28
class ASN1Application extends ASN1Object {

  _ ASN1Application.fromBytes(/* No info */) {
    // ** addr: 0x23a36c, size: 0xa4
    // 0x23a36c: EnterFrame
    //     0x23a36c: stp             fp, lr, [SP, #-0x10]!
    //     0x23a370: mov             fp, SP
    // 0x23a374: AllocStack(0x18)
    //     0x23a374: sub             SP, SP, #0x18
    // 0x23a378: SetupParameters(ASN1Application this /* r1 => r0, fp-0x8 */)
    //     0x23a378: mov             x0, x1
    //     0x23a37c: stur            x1, [fp, #-8]
    // 0x23a380: CheckStackOverflow
    //     0x23a380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23a384: cmp             SP, x16
    //     0x23a388: b.ls            #0x23a408
    // 0x23a38c: mov             x1, x0
    // 0x23a390: r0 = ASN1Object.fromBytes()
    //     0x23a390: bl              #0x23be30  ; [package:asn1lib/asn1lib.dart] ASN1Object::ASN1Object.fromBytes
    // 0x23a394: ldur            x0, [fp, #-8]
    // 0x23a398: LoadField: r3 = r0->field_7
    //     0x23a398: ldur            x3, [x0, #7]
    // 0x23a39c: stur            x3, [fp, #-0x10]
    // 0x23a3a0: tbz             w3, #6, #0x23a3b4
    // 0x23a3a4: r0 = Null
    //     0x23a3a4: mov             x0, NULL
    // 0x23a3a8: LeaveFrame
    //     0x23a3a8: mov             SP, fp
    //     0x23a3ac: ldp             fp, lr, [SP], #0x10
    // 0x23a3b0: ret
    //     0x23a3b0: ret             
    // 0x23a3b4: r1 = Null
    //     0x23a3b4: mov             x1, NULL
    // 0x23a3b8: r2 = 6
    //     0x23a3b8: movz            x2, #0x6
    // 0x23a3bc: r0 = AllocateArray()
    //     0x23a3bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x23a3c0: mov             x2, x0
    // 0x23a3c4: r16 = "tag "
    //     0x23a3c4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24218] "tag "
    //     0x23a3c8: ldr             x16, [x16, #0x218]
    // 0x23a3cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x23a3cc: stur            x16, [x2, #0x17]
    // 0x23a3d0: ldur            x3, [fp, #-0x10]
    // 0x23a3d4: adds            x0, x3, x3
    // 0x23a3d8: b.vc            #0x23a3e4
    // 0x23a3dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x23a3dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x23a3e0: StoreField: r0->field_7 = r3
    //     0x23a3e0: stur            x3, [x0, #7]
    // 0x23a3e4: StoreField: r2->field_1f = r0
    //     0x23a3e4: stur            x0, [x2, #0x1f]
    // 0x23a3e8: r16 = " is not an ASN1 Application class"
    //     0x23a3e8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24228] " is not an ASN1 Application class"
    //     0x23a3ec: ldr             x16, [x16, #0x228]
    // 0x23a3f0: StoreField: r2->field_27 = r16
    //     0x23a3f0: stur            x16, [x2, #0x27]
    // 0x23a3f4: str             x2, [SP]
    // 0x23a3f8: r0 = _interpolate()
    //     0x23a3f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x23a3fc: r0 = ASN1Exception()
    //     0x23a3fc: bl              #0x23a354  ; AllocateASN1ExceptionStub -> ASN1Exception (size=0x8)
    // 0x23a400: r0 = Throw()
    //     0x23a400: bl              #0x136d1ac  ; ThrowStub
    // 0x23a404: brk             #0
    // 0x23a408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23a408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23a40c: b               #0x23a38c
  }
}
