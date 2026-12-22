// lib: , url: package:uuid/v1.dart

// class id: 1056571, size: 0x8
class :: {
}

// class id: 403, size: 0x10, field offset: 0x8
//   const constructor, 
class UuidV1 extends Object {

  _ generate(/* No info */) {
    // ** addr: 0x372cb0, size: 0x408
    // 0x372cb0: EnterFrame
    //     0x372cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x372cb4: mov             fp, SP
    // 0x372cb8: AllocStack(0x30)
    //     0x372cb8: sub             SP, SP, #0x30
    // 0x372cbc: CheckStackOverflow
    //     0x372cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372cc0: cmp             SP, x16
    //     0x372cc4: b.ls            #0x373078
    // 0x372cc8: r0 = _init()
    //     0x372cc8: bl              #0x3730b8  ; [package:uuid/v1.dart] UuidV1::_init
    // 0x372ccc: r0 = LoadStaticField(0x242c)
    //     0x372ccc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x372cd0: ldr             x0, [x0, #0x4858]
    // 0x372cd4: cmp             x0, NULL
    // 0x372cd8: b.ne            #0x372ce4
    // 0x372cdc: r0 = 0
    //     0x372cdc: movz            x0, #0
    // 0x372ce0: b               #0x372cf4
    // 0x372ce4: asr             x1, x0, #1
    // 0x372ce8: tbz             w0, #0, #0x372cf0
    // 0x372cec: LoadField: r1 = r0->field_7
    //     0x372cec: ldur            x1, [x0, #7]
    // 0x372cf0: mov             x0, x1
    // 0x372cf4: stur            x0, [fp, #-8]
    // 0x372cf8: r0 = _getCurrentMicros()
    //     0x372cf8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x372cfc: asr             x1, x0, #1
    // 0x372d00: tbz             w0, #0, #0x372d08
    // 0x372d04: LoadField: r1 = r0->field_7
    //     0x372d04: ldur            x1, [x0, #7]
    // 0x372d08: tbz             x1, #0x3f, #0x372d14
    // 0x372d0c: r2 = 999
    //     0x372d0c: movz            x2, #0x3e7
    // 0x372d10: b               #0x372d18
    // 0x372d14: r2 = 0
    //     0x372d14: movz            x2, #0
    // 0x372d18: d1 = 10000.000000
    //     0x372d18: add             x17, PP, #0x28, lsl #12  ; [pp+0x28478] IMM: double(10000) from 0x40c3880000000000
    //     0x372d1c: ldr             d1, [x17, #0x478]
    // 0x372d20: d0 = 0.000000
    //     0x372d20: eor             v0.16b, v0.16b, v0.16b
    // 0x372d24: r0 = 1000
    //     0x372d24: movz            x0, #0x3e8
    // 0x372d28: sub             x3, x1, x2
    // 0x372d2c: sdiv            x2, x3, x0
    // 0x372d30: r0 = LoadStaticField(0x2434)
    //     0x372d30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x372d34: ldr             x0, [x0, #0x4868]
    // 0x372d38: asr             x1, x0, #1
    // 0x372d3c: tbz             w0, #0, #0x372d44
    // 0x372d40: LoadField: r1 = r0->field_7
    //     0x372d40: ldur            x1, [x0, #7]
    // 0x372d44: add             x0, x1, #1
    // 0x372d48: r3 = LoadStaticField(0x2430)
    //     0x372d48: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x372d4c: ldr             x3, [x3, #0x4860]
    // 0x372d50: asr             x4, x3, #1
    // 0x372d54: tbz             w3, #0, #0x372d5c
    // 0x372d58: LoadField: r4 = r3->field_7
    //     0x372d58: ldur            x4, [x3, #7]
    // 0x372d5c: sub             x3, x2, x4
    // 0x372d60: sub             x5, x0, x1
    // 0x372d64: scvtf           d2, x5
    // 0x372d68: fdiv            d3, d2, d1
    // 0x372d6c: scvtf           d2, x3
    // 0x372d70: fadd            d4, d2, d3
    // 0x372d74: fcmp            d0, d4
    // 0x372d78: b.le            #0x372d98
    // 0x372d7c: ldur            x1, [fp, #-8]
    // 0x372d80: ubfx            x1, x1, #0, #0x20
    // 0x372d84: add             w3, w1, #1
    // 0x372d88: and             w1, w3, #0x3fff
    // 0x372d8c: ubfx            x1, x1, #0, #0x20
    // 0x372d90: mov             x3, x1
    // 0x372d94: b               #0x372d9c
    // 0x372d98: ldur            x3, [fp, #-8]
    // 0x372d9c: stur            x3, [fp, #-0x20]
    // 0x372da0: fcmp            d0, d4
    // 0x372da4: b.gt            #0x372db0
    // 0x372da8: cmp             x2, x4
    // 0x372dac: b.le            #0x372db8
    // 0x372db0: r4 = 0
    //     0x372db0: movz            x4, #0
    // 0x372db4: b               #0x372dbc
    // 0x372db8: mov             x4, x0
    // 0x372dbc: r17 = 10000
    //     0x372dbc: movz            x17, #0x2710
    // 0x372dc0: cmp             x4, x17
    // 0x372dc4: b.ge            #0x373058
    // 0x372dc8: adds            x0, x2, x2
    // 0x372dcc: b.vc            #0x372dd8
    // 0x372dd0: r0 = AllocateMintSharedWithFPURegs()
    //     0x372dd0: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x372dd4: StoreField: r0->field_7 = r2
    //     0x372dd4: stur            x2, [x0, #7]
    // 0x372dd8: StoreStaticField(0x2430, r0)
    //     0x372dd8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x372ddc: str             x0, [x1, #0x4860]
    // 0x372de0: adds            x0, x4, x4
    // 0x372de4: b.vc            #0x372df0
    // 0x372de8: r0 = AllocateMintSharedWithFPURegs()
    //     0x372de8: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x372dec: StoreField: r0->field_7 = r4
    //     0x372dec: stur            x4, [x0, #7]
    // 0x372df0: StoreStaticField(0x2434, r0)
    //     0x372df0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x372df4: str             x0, [x1, #0x4868]
    // 0x372df8: adds            x0, x3, x3
    // 0x372dfc: b.vc            #0x372e08
    // 0x372e00: r0 = AllocateMintSharedWithFPURegs()
    //     0x372e00: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x372e04: StoreField: r0->field_7 = r3
    //     0x372e04: stur            x3, [x0, #7]
    // 0x372e08: StoreStaticField(0x242c, r0)
    //     0x372e08: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x372e0c: str             x0, [x1, #0x4858]
    // 0x372e10: r17 = 12219292800000
    //     0x372e10: add             x17, PP, #0x28, lsl #12  ; [pp+0x28480] IMM: 0xb1d069b5400
    //     0x372e14: ldr             x17, [x17, #0x480]
    // 0x372e18: add             x0, x2, x17
    // 0x372e1c: stur            x0, [fp, #-0x18]
    // 0x372e20: mov             x1, x0
    // 0x372e24: ubfx            x1, x1, #0, #0x20
    // 0x372e28: and             w2, w1, #0xfffffff
    // 0x372e2c: r16 = 10000
    //     0x372e2c: movz            x16, #0x2710
    // 0x372e30: mul             x1, x2, x16
    // 0x372e34: ubfx            x4, x4, #0, #0x20
    // 0x372e38: add             w2, w1, w4
    // 0x372e3c: stur            x2, [fp, #-0x10]
    // 0x372e40: lsr             w1, w2, #0x18
    // 0x372e44: and             w5, w1, #0xff
    // 0x372e48: stur            x5, [fp, #-8]
    // 0x372e4c: r4 = 32
    //     0x372e4c: movz            x4, #0x20
    // 0x372e50: r0 = AllocateUint8Array()
    //     0x372e50: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x372e54: ldur            x1, [fp, #-8]
    // 0x372e58: stur            x0, [fp, #-0x28]
    // 0x372e5c: ubfx            x1, x1, #0, #0x20
    // 0x372e60: ArrayStore: r0[0] = r1  ; TypeUnknown_1
    //     0x372e60: strb            w1, [x0, #0x17]
    // 0x372e64: ldur            x1, [fp, #-0x10]
    // 0x372e68: lsr             w2, w1, #0x10
    // 0x372e6c: and             w3, w2, #0xff
    // 0x372e70: ubfx            x3, x3, #0, #0x20
    // 0x372e74: ArrayStore: r0[1] = r3  ; TypeUnknown_1
    //     0x372e74: strb            w3, [x0, #0x18]
    // 0x372e78: lsr             w2, w1, #8
    // 0x372e7c: and             w3, w2, #0xff
    // 0x372e80: ubfx            x3, x3, #0, #0x20
    // 0x372e84: ArrayStore: r0[2] = r3  ; TypeUnknown_1
    //     0x372e84: strb            w3, [x0, #0x19]
    // 0x372e88: and             w2, w1, #0xff
    // 0x372e8c: ubfx            x2, x2, #0, #0x20
    // 0x372e90: ArrayStore: r0[3] = r2  ; TypeUnknown_1
    //     0x372e90: strb            w2, [x0, #0x1a]
    // 0x372e94: ldur            x1, [fp, #-0x18]
    // 0x372e98: scvtf           d0, x1
    // 0x372e9c: d1 = 4294967296.000000
    //     0x372e9c: add             x17, PP, #0x28, lsl #12  ; [pp+0x28488] IMM: double(4294967296) from 0x41f0000000000000
    //     0x372ea0: ldr             d1, [x17, #0x488]
    // 0x372ea4: fdiv            d2, d0, d1
    // 0x372ea8: d0 = 10000.000000
    //     0x372ea8: add             x17, PP, #0x28, lsl #12  ; [pp+0x28478] IMM: double(10000) from 0x40c3880000000000
    //     0x372eac: ldr             d0, [x17, #0x478]
    // 0x372eb0: fmul            d1, d2, d0
    // 0x372eb4: fcmp            d1, d1
    // 0x372eb8: b.vs            #0x373080
    // 0x372ebc: fcvtms          x1, d1
    // 0x372ec0: r17 = -4611686018427387904
    //     0x372ec0: orr             x17, xzr, #0xc000000000000000
    // 0x372ec4: cmp             x1, x17
    // 0x372ec8: b.mi            #0x373080
    // 0x372ecc: lsl             x1, x1, #1
    // 0x372ed0: asr             x2, x1, #1
    // 0x372ed4: tbz             w1, #0, #0x372edc
    // 0x372ed8: LoadField: r2 = r1->field_7
    //     0x372ed8: ldur            x2, [x1, #7]
    // 0x372edc: and             w1, w2, #0xfffffff
    // 0x372ee0: lsr             w2, w1, #8
    // 0x372ee4: and             w3, w2, #0xff
    // 0x372ee8: ubfx            x3, x3, #0, #0x20
    // 0x372eec: ArrayStore: r0[4] = r3  ; TypeUnknown_1
    //     0x372eec: strb            w3, [x0, #0x1b]
    // 0x372ef0: and             w2, w1, #0xff
    // 0x372ef4: ubfx            x2, x2, #0, #0x20
    // 0x372ef8: ArrayStore: r0[5] = r2  ; TypeUnknown_1
    //     0x372ef8: strb            w2, [x0, #0x1c]
    // 0x372efc: lsr             w2, w1, #0x18
    // 0x372f00: and             w3, w2, #0xff
    // 0x372f04: ubfx            x3, x3, #0, #0x20
    // 0x372f08: ArrayStore: r0[6] = r3  ; TypeUnknown_1
    //     0x372f08: strb            w3, [x0, #0x1d]
    // 0x372f0c: lsr             w2, w1, #0x10
    // 0x372f10: and             w1, w2, #0xff
    // 0x372f14: ubfx            x1, x1, #0, #0x20
    // 0x372f18: ArrayStore: r0[7] = r1  ; TypeUnknown_1
    //     0x372f18: strb            w1, [x0, #0x1e]
    // 0x372f1c: ldur            x1, [fp, #-0x20]
    // 0x372f20: ubfx            x1, x1, #0, #0x20
    // 0x372f24: and             w2, w1, #0x3f00
    // 0x372f28: ubfx            x2, x2, #0, #0x20
    // 0x372f2c: asr             x1, x2, #8
    // 0x372f30: ArrayStore: r0[8] = r1  ; TypeUnknown_1
    //     0x372f30: strb            w1, [x0, #0x1f]
    // 0x372f34: ldur            x1, [fp, #-0x20]
    // 0x372f38: ubfx            x1, x1, #0, #0x20
    // 0x372f3c: and             w2, w1, #0xff
    // 0x372f40: ubfx            x2, x2, #0, #0x20
    // 0x372f44: ArrayStore: r0[9] = r2  ; TypeUnknown_1
    //     0x372f44: strb            w2, [x0, #0x20]
    // 0x372f48: ArrayLoad: r1 = r0[6]  ; TypedUnsigned_1
    //     0x372f48: ldrb            w1, [x0, #0x1d]
    // 0x372f4c: ubfx            x1, x1, #0, #0x20
    // 0x372f50: and             w2, w1, #0xf
    // 0x372f54: ubfx            x2, x2, #0, #0x20
    // 0x372f58: orr             x1, x2, #0x10
    // 0x372f5c: ArrayStore: r0[6] = r1  ; TypeUnknown_1
    //     0x372f5c: strb            w1, [x0, #0x1d]
    // 0x372f60: ArrayLoad: r1 = r0[8]  ; TypedUnsigned_1
    //     0x372f60: ldrb            w1, [x0, #0x1f]
    // 0x372f64: orr             x2, x1, #0x80
    // 0x372f68: ArrayStore: r0[8] = r2  ; TypeUnknown_1
    //     0x372f68: strb            w2, [x0, #0x1f]
    // 0x372f6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x372f70: ldr             x0, [x0, #0x4850]
    // 0x372f74: r16 = Sentinel
    //     0x372f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x372f78: cmp             x0, x16
    // 0x372f7c: b.ne            #0x372f8c
    // 0x372f80: r2 = nodeId
    //     0x372f80: add             x2, PP, #0x28, lsl #12  ; [pp+0x28490] Field <V1State.nodeId>: static late (offset: 0x4850)
    //     0x372f84: ldr             x2, [x2, #0x490]
    // 0x372f88: r0 = InitLateStaticField()
    //     0x372f88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x372f8c: cmp             x0, NULL
    // 0x372f90: b.ne            #0x372fe0
    // 0x372f94: r0 = 12
    //     0x372f94: movz            x0, #0xc
    // 0x372f98: mov             x2, x0
    // 0x372f9c: r1 = Null
    //     0x372f9c: mov             x1, NULL
    // 0x372fa0: r0 = AllocateArray()
    //     0x372fa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x372fa4: stur            x0, [fp, #-0x30]
    // 0x372fa8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x372fa8: stur            xzr, [x0, #0x17]
    // 0x372fac: StoreField: r0->field_1f = rZR
    //     0x372fac: stur            xzr, [x0, #0x1f]
    // 0x372fb0: StoreField: r0->field_27 = rZR
    //     0x372fb0: stur            xzr, [x0, #0x27]
    // 0x372fb4: StoreField: r0->field_2f = rZR
    //     0x372fb4: stur            xzr, [x0, #0x2f]
    // 0x372fb8: StoreField: r0->field_37 = rZR
    //     0x372fb8: stur            xzr, [x0, #0x37]
    // 0x372fbc: StoreField: r0->field_3f = rZR
    //     0x372fbc: stur            xzr, [x0, #0x3f]
    // 0x372fc0: r1 = <int>
    //     0x372fc0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x372fc4: r0 = AllocateGrowableArray()
    //     0x372fc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x372fc8: mov             x1, x0
    // 0x372fcc: ldur            x0, [fp, #-0x30]
    // 0x372fd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x372fd0: stur            x0, [x1, #0x17]
    // 0x372fd4: r0 = 12
    //     0x372fd4: movz            x0, #0xc
    // 0x372fd8: StoreField: r1->field_f = r0
    //     0x372fd8: stur            x0, [x1, #0xf]
    // 0x372fdc: mov             x0, x1
    // 0x372fe0: LoadField: r1 = r0->field_f
    //     0x372fe0: ldur            x1, [x0, #0xf]
    // 0x372fe4: asr             x2, x1, #1
    // 0x372fe8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x372fe8: ldur            x3, [x0, #0x17]
    // 0x372fec: ldur            x4, [fp, #-0x28]
    // 0x372ff0: r5 = 0
    //     0x372ff0: movz            x5, #0
    // 0x372ff4: CheckStackOverflow
    //     0x372ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372ff8: cmp             SP, x16
    //     0x372ffc: b.ls            #0x3730ac
    // 0x373000: cmp             x5, #6
    // 0x373004: b.ge            #0x373044
    // 0x373008: add             x6, x5, #0xa
    // 0x37300c: mov             x0, x2
    // 0x373010: mov             x1, x5
    // 0x373014: cmp             x1, x0
    // 0x373018: b.hs            #0x3730b4
    // 0x37301c: ArrayLoad: r0 = r3[r5]  ; List_8
    //     0x37301c: add             x16, x3, x5, lsl #3
    //     0x373020: ldur            x0, [x16, #0x17]
    // 0x373024: asr             x1, x0, #1
    // 0x373028: tbz             w0, #0, #0x373030
    // 0x37302c: LoadField: r1 = r0->field_7
    //     0x37302c: ldur            x1, [x0, #7]
    // 0x373030: ArrayStore: r4[r6] = r1  ; TypeUnknown_1
    //     0x373030: add             x0, x4, x6
    //     0x373034: strb            w1, [x0, #0x17]
    // 0x373038: add             x0, x5, #1
    // 0x37303c: mov             x5, x0
    // 0x373040: b               #0x372ff4
    // 0x373044: mov             x1, x4
    // 0x373048: r0 = unparse()
    //     0x373048: bl              #0x16b02c  ; [package:uuid/parsing.dart] UuidParsing::unparse
    // 0x37304c: LeaveFrame
    //     0x37304c: mov             SP, fp
    //     0x373050: ldp             fp, lr, [SP], #0x10
    // 0x373054: ret
    //     0x373054: ret             
    // 0x373058: r0 = _Exception()
    //     0x373058: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x37305c: mov             x1, x0
    // 0x373060: r0 = "uuid.v1(): Can\'t create more than 10M uuids/sec"
    //     0x373060: add             x0, PP, #0x28, lsl #12  ; [pp+0x28498] "uuid.v1(): Can\'t create more than 10M uuids/sec"
    //     0x373064: ldr             x0, [x0, #0x498]
    // 0x373068: StoreField: r1->field_7 = r0
    //     0x373068: stur            x0, [x1, #7]
    // 0x37306c: mov             x0, x1
    // 0x373070: r0 = Throw()
    //     0x373070: bl              #0x136d1ac  ; ThrowStub
    // 0x373074: brk             #0
    // 0x373078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37307c: b               #0x372cc8
    // 0x373080: SaveReg d1
    //     0x373080: str             q1, [SP, #-0x10]!
    // 0x373084: SaveReg r0
    //     0x373084: str             x0, [SP, #-8]!
    // 0x373088: d0 = 0.000000
    //     0x373088: fmov            d0, d1
    // 0x37308c: r0 = 70
    //     0x37308c: movz            x0, #0x46
    // 0x373090: r30 = DoubleToIntegerStub
    //     0x373090: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x373094: LoadField: r30 = r30->field_7
    //     0x373094: ldur            lr, [lr, #7]
    // 0x373098: blr             lr
    // 0x37309c: mov             x1, x0
    // 0x3730a0: RestoreReg r0
    //     0x3730a0: ldr             x0, [SP], #8
    // 0x3730a4: RestoreReg d1
    //     0x3730a4: ldr             q1, [SP], #0x10
    // 0x3730a8: b               #0x372ed0
    // 0x3730ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3730ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3730b0: b               #0x373000
    // 0x3730b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3730b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _init(/* No info */) {
    // ** addr: 0x3730b8, size: 0x210
    // 0x3730b8: EnterFrame
    //     0x3730b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3730bc: mov             fp, SP
    // 0x3730c0: AllocStack(0x48)
    //     0x3730c0: sub             SP, SP, #0x48
    // 0x3730c4: CheckStackOverflow
    //     0x3730c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3730c8: cmp             SP, x16
    //     0x3730cc: b.ls            #0x3732a0
    // 0x3730d0: r0 = LoadStaticField(0x243c)
    //     0x3730d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x3730d4: ldr             x0, [x0, #0x4878]
    // 0x3730d8: tbnz            w0, #4, #0x3730ec
    // 0x3730dc: r0 = Null
    //     0x3730dc: mov             x0, NULL
    // 0x3730e0: LeaveFrame
    //     0x3730e0: mov             SP, fp
    //     0x3730e4: ldp             fp, lr, [SP], #0x10
    // 0x3730e8: ret
    //     0x3730e8: ret             
    // 0x3730ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3730f0: ldr             x0, [x0, #0x4870]
    // 0x3730f4: r16 = Sentinel
    //     0x3730f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3730f8: cmp             x0, x16
    // 0x3730fc: b.ne            #0x37310c
    // 0x373100: r2 = random
    //     0x373100: add             x2, PP, #0x28, lsl #12  ; [pp+0x284a0] Field <V1State.random>: static late (offset: 0x4870)
    //     0x373104: ldr             x2, [x2, #0x4a0]
    // 0x373108: r0 = InitLateStaticField()
    //     0x373108: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x37310c: mov             x1, x0
    // 0x373110: r0 = generate()
    //     0x373110: bl              #0x16b5a8  ; [package:uuid/rng.dart] RNG::generate
    // 0x373114: mov             x3, x0
    // 0x373118: stur            x3, [fp, #-0x40]
    // 0x37311c: LoadField: r0 = r3->field_f
    //     0x37311c: ldur            x0, [x3, #0xf]
    // 0x373120: asr             x4, x0, #1
    // 0x373124: mov             x0, x4
    // 0x373128: stur            x4, [fp, #-0x38]
    // 0x37312c: r1 = 0
    //     0x37312c: movz            x1, #0
    // 0x373130: cmp             x1, x0
    // 0x373134: b.hs            #0x3732a8
    // 0x373138: ArrayLoad: r0 = r3[0]  ; List_1
    //     0x373138: ldrb            w0, [x3, #0x17]
    // 0x37313c: orr             x2, x0, #1
    // 0x373140: mov             x0, x4
    // 0x373144: r1 = 1
    //     0x373144: movz            x1, #0x1
    // 0x373148: cmp             x1, x0
    // 0x37314c: b.hs            #0x3732ac
    // 0x373150: ArrayLoad: r5 = r3[1]  ; TypedUnsigned_1
    //     0x373150: ldrb            w5, [x3, #0x18]
    // 0x373154: mov             x0, x4
    // 0x373158: stur            x5, [fp, #-0x30]
    // 0x37315c: r1 = 2
    //     0x37315c: movz            x1, #0x2
    // 0x373160: cmp             x1, x0
    // 0x373164: b.hs            #0x3732b0
    // 0x373168: ArrayLoad: r6 = r3[2]  ; TypedUnsigned_1
    //     0x373168: ldrb            w6, [x3, #0x19]
    // 0x37316c: mov             x0, x4
    // 0x373170: stur            x6, [fp, #-0x28]
    // 0x373174: r1 = 3
    //     0x373174: movz            x1, #0x3
    // 0x373178: cmp             x1, x0
    // 0x37317c: b.hs            #0x3732b4
    // 0x373180: ArrayLoad: r7 = r3[3]  ; TypedUnsigned_1
    //     0x373180: ldrb            w7, [x3, #0x1a]
    // 0x373184: mov             x0, x4
    // 0x373188: stur            x7, [fp, #-0x20]
    // 0x37318c: r1 = 4
    //     0x37318c: movz            x1, #0x4
    // 0x373190: cmp             x1, x0
    // 0x373194: b.hs            #0x3732b8
    // 0x373198: ArrayLoad: r8 = r3[4]  ; TypedUnsigned_1
    //     0x373198: ldrb            w8, [x3, #0x1b]
    // 0x37319c: mov             x0, x4
    // 0x3731a0: stur            x8, [fp, #-0x18]
    // 0x3731a4: r1 = 5
    //     0x3731a4: movz            x1, #0x5
    // 0x3731a8: cmp             x1, x0
    // 0x3731ac: b.hs            #0x3732bc
    // 0x3731b0: ArrayLoad: r0 = r3[5]  ; TypedUnsigned_1
    //     0x3731b0: ldrb            w0, [x3, #0x1c]
    // 0x3731b4: stur            x0, [fp, #-0x10]
    // 0x3731b8: lsl             x9, x2, #1
    // 0x3731bc: stur            x9, [fp, #-8]
    // 0x3731c0: r1 = Null
    //     0x3731c0: mov             x1, NULL
    // 0x3731c4: r2 = 12
    //     0x3731c4: movz            x2, #0xc
    // 0x3731c8: r0 = AllocateArray()
    //     0x3731c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3731cc: mov             x2, x0
    // 0x3731d0: ldur            x0, [fp, #-8]
    // 0x3731d4: stur            x2, [fp, #-0x48]
    // 0x3731d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x3731d8: stur            x0, [x2, #0x17]
    // 0x3731dc: ldur            x0, [fp, #-0x30]
    // 0x3731e0: lsl             x1, x0, #1
    // 0x3731e4: StoreField: r2->field_1f = r1
    //     0x3731e4: stur            x1, [x2, #0x1f]
    // 0x3731e8: ldur            x0, [fp, #-0x28]
    // 0x3731ec: lsl             x1, x0, #1
    // 0x3731f0: StoreField: r2->field_27 = r1
    //     0x3731f0: stur            x1, [x2, #0x27]
    // 0x3731f4: ldur            x0, [fp, #-0x20]
    // 0x3731f8: lsl             x1, x0, #1
    // 0x3731fc: StoreField: r2->field_2f = r1
    //     0x3731fc: stur            x1, [x2, #0x2f]
    // 0x373200: ldur            x0, [fp, #-0x18]
    // 0x373204: lsl             x1, x0, #1
    // 0x373208: StoreField: r2->field_37 = r1
    //     0x373208: stur            x1, [x2, #0x37]
    // 0x37320c: ldur            x0, [fp, #-0x10]
    // 0x373210: lsl             x1, x0, #1
    // 0x373214: StoreField: r2->field_3f = r1
    //     0x373214: stur            x1, [x2, #0x3f]
    // 0x373218: r1 = <int>
    //     0x373218: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x37321c: r0 = AllocateGrowableArray()
    //     0x37321c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x373220: ldur            x2, [fp, #-0x48]
    // 0x373224: ArrayStore: r0[0] = r2  ; List_8
    //     0x373224: stur            x2, [x0, #0x17]
    // 0x373228: r2 = 12
    //     0x373228: movz            x2, #0xc
    // 0x37322c: StoreField: r0->field_f = r2
    //     0x37322c: stur            x2, [x0, #0xf]
    // 0x373230: StoreStaticField(0x2428, r0)
    //     0x373230: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x373234: str             x0, [x2, #0x4850]
    // 0x373238: ldur            x0, [fp, #-0x38]
    // 0x37323c: r1 = 6
    //     0x37323c: movz            x1, #0x6
    // 0x373240: cmp             x1, x0
    // 0x373244: b.hs            #0x3732c0
    // 0x373248: ldur            x2, [fp, #-0x40]
    // 0x37324c: ArrayLoad: r3 = r2[6]  ; TypedUnsigned_1
    //     0x37324c: ldrb            w3, [x2, #0x1d]
    // 0x373250: lsl             x4, x3, #8
    // 0x373254: ldur            x0, [fp, #-0x38]
    // 0x373258: r1 = 7
    //     0x373258: movz            x1, #0x7
    // 0x37325c: cmp             x1, x0
    // 0x373260: b.hs            #0x3732c4
    // 0x373264: ArrayLoad: r1 = r2[7]  ; TypedUnsigned_1
    //     0x373264: ldrb            w1, [x2, #0x1e]
    // 0x373268: ubfx            x4, x4, #0, #0x20
    // 0x37326c: ubfx            x1, x1, #0, #0x20
    // 0x373270: orr             x2, x4, x1
    // 0x373274: and             w1, w2, #0x3ffff
    // 0x373278: ubfiz           x2, x1, #1, #0x20
    // 0x37327c: StoreStaticField(0x242c, r2)
    //     0x37327c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x373280: str             x2, [x1, #0x4858]
    // 0x373284: r1 = true
    //     0x373284: add             x1, NULL, #0x20  ; true
    // 0x373288: StoreStaticField(0x243c, r1)
    //     0x373288: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x37328c: str             x1, [x2, #0x4878]
    // 0x373290: r0 = Null
    //     0x373290: mov             x0, NULL
    // 0x373294: LeaveFrame
    //     0x373294: mov             SP, fp
    //     0x373298: ldp             fp, lr, [SP], #0x10
    // 0x37329c: ret
    //     0x37329c: ret             
    // 0x3732a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3732a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3732a4: b               #0x3730d0
    // 0x3732a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3732a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3732ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3732ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3732b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3732b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3732b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3732b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3732b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3732b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3732bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3732bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3732c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3732c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3732c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3732c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
