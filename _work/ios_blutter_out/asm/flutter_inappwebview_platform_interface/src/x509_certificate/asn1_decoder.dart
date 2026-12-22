// lib: , url: package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart

// class id: 1053328, size: 0x8
class :: {

  static _ toIntValue(/* No info */) {
    // ** addr: 0x17fe50, size: 0x1c8
    // 0x17fe50: EnterFrame
    //     0x17fe50: stp             fp, lr, [SP, #-0x10]!
    //     0x17fe54: mov             fp, SP
    // 0x17fe58: AllocStack(0x30)
    //     0x17fe58: sub             SP, SP, #0x30
    // 0x17fe5c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x17fe5c: stur            x1, [fp, #-8]
    // 0x17fe60: CheckStackOverflow
    //     0x17fe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fe64: cmp             SP, x16
    //     0x17fe68: b.ls            #0x17ffdc
    // 0x17fe6c: r0 = LoadClassIdInstr(r1)
    //     0x17fe6c: ldur            x0, [x1, #-1]
    //     0x17fe70: ubfx            x0, x0, #0xc, #0x14
    // 0x17fe74: str             x1, [SP]
    // 0x17fe78: r0 = GDT[cid_x0 + -0x8af]()
    //     0x17fe78: sub             lr, x0, #0x8af
    //     0x17fe7c: ldr             lr, [x21, lr, lsl #3]
    //     0x17fe80: blr             lr
    // 0x17fe84: asr             x1, x0, #1
    // 0x17fe88: tbz             w0, #0, #0x17fe90
    // 0x17fe8c: LoadField: r1 = r0->field_7
    //     0x17fe8c: ldur            x1, [x0, #7]
    // 0x17fe90: cmp             x1, #8
    // 0x17fe94: b.le            #0x17fea8
    // 0x17fe98: r0 = Null
    //     0x17fe98: mov             x0, NULL
    // 0x17fe9c: LeaveFrame
    //     0x17fe9c: mov             SP, fp
    //     0x17fea0: ldp             fp, lr, [SP], #0x10
    // 0x17fea4: ret
    //     0x17fea4: ret             
    // 0x17fea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17feac: ldr             x0, [x0, #0x648]
    // 0x17feb0: r16 = Sentinel
    //     0x17feb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17feb4: cmp             x0, x16
    // 0x17feb8: b.ne            #0x17fec8
    // 0x17febc: r2 = zero
    //     0x17febc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x17fec0: ldr             x2, [x2, #0xac0]
    // 0x17fec4: r0 = InitLateFinalStaticField()
    //     0x17fec4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17fec8: mov             x3, x0
    // 0x17fecc: r2 = 0
    //     0x17fecc: movz            x2, #0
    // 0x17fed0: ldur            x1, [fp, #-8]
    // 0x17fed4: stur            x3, [fp, #-0x10]
    // 0x17fed8: stur            x2, [fp, #-0x18]
    // 0x17fedc: CheckStackOverflow
    //     0x17fedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fee0: cmp             SP, x16
    //     0x17fee4: b.ls            #0x17ffe4
    // 0x17fee8: r0 = LoadClassIdInstr(r1)
    //     0x17fee8: ldur            x0, [x1, #-1]
    //     0x17feec: ubfx            x0, x0, #0xc, #0x14
    // 0x17fef0: str             x1, [SP]
    // 0x17fef4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x17fef4: sub             lr, x0, #0x8af
    //     0x17fef8: ldr             lr, [x21, lr, lsl #3]
    //     0x17fefc: blr             lr
    // 0x17ff00: asr             x1, x0, #1
    // 0x17ff04: tbz             w0, #0, #0x17ff0c
    // 0x17ff08: LoadField: r1 = r0->field_7
    //     0x17ff08: ldur            x1, [x0, #7]
    // 0x17ff0c: ldur            x2, [fp, #-0x18]
    // 0x17ff10: cmp             x2, x1
    // 0x17ff14: b.ge            #0x17ffcc
    // 0x17ff18: ldur            x3, [fp, #-8]
    // 0x17ff1c: adds            x0, x2, x2
    // 0x17ff20: b.vc            #0x17ff2c
    // 0x17ff24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x17ff24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x17ff28: StoreField: r0->field_7 = r2
    //     0x17ff28: stur            x2, [x0, #7]
    // 0x17ff2c: r1 = LoadClassIdInstr(r3)
    //     0x17ff2c: ldur            x1, [x3, #-1]
    //     0x17ff30: ubfx            x1, x1, #0xc, #0x14
    // 0x17ff34: stp             x0, x3, [SP]
    // 0x17ff38: mov             x0, x1
    // 0x17ff3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x17ff3c: sub             lr, x0, #0xfb3
    //     0x17ff40: ldr             lr, [x21, lr, lsl #3]
    //     0x17ff44: blr             lr
    // 0x17ff48: mov             x2, x0
    // 0x17ff4c: ldur            x1, [fp, #-8]
    // 0x17ff50: stur            x2, [fp, #-0x20]
    // 0x17ff54: r0 = LoadClassIdInstr(r1)
    //     0x17ff54: ldur            x0, [x1, #-1]
    //     0x17ff58: ubfx            x0, x0, #0xc, #0x14
    // 0x17ff5c: str             x1, [SP]
    // 0x17ff60: r0 = GDT[cid_x0 + -0x8af]()
    //     0x17ff60: sub             lr, x0, #0x8af
    //     0x17ff64: ldr             lr, [x21, lr, lsl #3]
    //     0x17ff68: blr             lr
    // 0x17ff6c: asr             x1, x0, #1
    // 0x17ff70: tbz             w0, #0, #0x17ff78
    // 0x17ff74: LoadField: r1 = r0->field_7
    //     0x17ff74: ldur            x1, [x0, #7]
    // 0x17ff78: ldur            x0, [fp, #-0x18]
    // 0x17ff7c: sub             x2, x1, x0
    // 0x17ff80: sub             x1, x2, #1
    // 0x17ff84: lsl             x2, x1, #3
    // 0x17ff88: ldur            x1, [fp, #-0x20]
    // 0x17ff8c: asr             x3, x1, #1
    // 0x17ff90: tbz             w1, #0, #0x17ff98
    // 0x17ff94: LoadField: r3 = r1->field_7
    //     0x17ff94: ldur            x3, [x1, #7]
    // 0x17ff98: cmp             x2, #0x3f
    // 0x17ff9c: b.hi            #0x17ffec
    // 0x17ffa0: lsl             x1, x3, x2
    // 0x17ffa4: mov             x2, x1
    // 0x17ffa8: r1 = Null
    //     0x17ffa8: mov             x1, NULL
    // 0x17ffac: r0 = _BigIntImpl.from()
    //     0x17ffac: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x17ffb0: ldur            x1, [fp, #-0x10]
    // 0x17ffb4: mov             x2, x0
    // 0x17ffb8: r0 = +()
    //     0x17ffb8: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x17ffbc: ldur            x1, [fp, #-0x18]
    // 0x17ffc0: add             x2, x1, #1
    // 0x17ffc4: mov             x3, x0
    // 0x17ffc8: b               #0x17fed0
    // 0x17ffcc: ldur            x0, [fp, #-0x10]
    // 0x17ffd0: LeaveFrame
    //     0x17ffd0: mov             SP, fp
    //     0x17ffd4: ldp             fp, lr, [SP], #0x10
    // 0x17ffd8: ret
    //     0x17ffd8: ret             
    // 0x17ffdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ffdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ffe0: b               #0x17fe6c
    // 0x17ffe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ffe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ffe8: b               #0x17fee8
    // 0x17ffec: tbnz            x2, #0x3f, #0x17fff8
    // 0x17fff0: mov             x1, xzr
    // 0x17fff4: b               #0x17ffa4
    // 0x17fff8: str             x2, [THR, #0x890]  ; THR::
    // 0x17fffc: stp             x2, x3, [SP, #-0x10]!
    // 0x180000: SaveReg r0
    //     0x180000: str             x0, [SP, #-8]!
    // 0x180004: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x180008: r4 = 0
    //     0x180008: movz            x4, #0
    // 0x18000c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x180010: blr             lr
    // 0x180014: brk             #0
  }
}

// class id: 3204, size: 0x8, field offset: 0x8
abstract class ASN1DERDecoder extends Object {

  static _ decodeOid(/* No info */) {
    // ** addr: 0x17efbc, size: 0x25c
    // 0x17efbc: EnterFrame
    //     0x17efbc: stp             fp, lr, [SP, #-0x10]!
    //     0x17efc0: mov             fp, SP
    // 0x17efc4: AllocStack(0x28)
    //     0x17efc4: sub             SP, SP, #0x28
    // 0x17efc8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x17efc8: mov             x2, x1
    //     0x17efcc: stur            x1, [fp, #-8]
    // 0x17efd0: CheckStackOverflow
    //     0x17efd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17efd4: cmp             SP, x16
    //     0x17efd8: b.ls            #0x17f1d8
    // 0x17efdc: r0 = LoadClassIdInstr(r2)
    //     0x17efdc: ldur            x0, [x2, #-1]
    //     0x17efe0: ubfx            x0, x0, #0xc, #0x14
    // 0x17efe4: mov             x1, x2
    // 0x17efe8: r0 = GDT[cid_x0 + 0x27515]()
    //     0x17efe8: movz            x17, #0x7515
    //     0x17efec: movk            x17, #0x2, lsl #16
    //     0x17eff0: add             lr, x0, x17
    //     0x17eff4: ldr             lr, [x21, lr, lsl #3]
    //     0x17eff8: blr             lr
    // 0x17effc: tbnz            w0, #4, #0x17f010
    // 0x17f000: r0 = Null
    //     0x17f000: mov             x0, NULL
    // 0x17f004: LeaveFrame
    //     0x17f004: mov             SP, fp
    //     0x17f008: ldp             fp, lr, [SP], #0x10
    // 0x17f00c: ret
    //     0x17f00c: ret             
    // 0x17f010: ldur            x3, [fp, #-8]
    // 0x17f014: r0 = LoadClassIdInstr(r3)
    //     0x17f014: ldur            x0, [x3, #-1]
    //     0x17f018: ubfx            x0, x0, #0xc, #0x14
    // 0x17f01c: mov             x1, x3
    // 0x17f020: r2 = 0
    //     0x17f020: movz            x2, #0
    // 0x17f024: r0 = GDT[cid_x0 + 0x3179d]()
    //     0x17f024: movz            x17, #0x179d
    //     0x17f028: movk            x17, #0x3, lsl #16
    //     0x17f02c: add             lr, x0, x17
    //     0x17f030: ldr             lr, [x21, lr, lsl #3]
    //     0x17f034: blr             lr
    // 0x17f038: asr             x3, x0, #1
    // 0x17f03c: tbz             w0, #0, #0x17f044
    // 0x17f040: LoadField: r3 = r0->field_7
    //     0x17f040: ldur            x3, [x0, #7]
    // 0x17f044: stur            x3, [fp, #-0x18]
    // 0x17f048: scvtf           d0, x3
    // 0x17f04c: d1 = 40.000000
    //     0x17f04c: ldr             d1, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x17f050: fdiv            d2, d0, d1
    // 0x17f054: fcmp            d2, d2
    // 0x17f058: b.vs            #0x17f1e0
    // 0x17f05c: fcvtzs          x0, d2
    // 0x17f060: r17 = -4611686018427387904
    //     0x17f060: orr             x17, xzr, #0xc000000000000000
    // 0x17f064: cmp             x0, x17
    // 0x17f068: b.mi            #0x17f1e0
    // 0x17f06c: lsl             x0, x0, #1
    // 0x17f070: stur            x0, [fp, #-0x10]
    // 0x17f074: r1 = Null
    //     0x17f074: mov             x1, NULL
    // 0x17f078: r2 = 6
    //     0x17f078: movz            x2, #0x6
    // 0x17f07c: r0 = AllocateArray()
    //     0x17f07c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17f080: mov             x1, x0
    // 0x17f084: ldur            x0, [fp, #-0x10]
    // 0x17f088: ArrayStore: r1[0] = r0  ; List_8
    //     0x17f088: stur            x0, [x1, #0x17]
    // 0x17f08c: r16 = "."
    //     0x17f08c: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x17f090: StoreField: r1->field_1f = r16
    //     0x17f090: stur            x16, [x1, #0x1f]
    // 0x17f094: ldur            x0, [fp, #-0x18]
    // 0x17f098: r2 = 40
    //     0x17f098: movz            x2, #0x28
    // 0x17f09c: sdiv            x4, x0, x2
    // 0x17f0a0: msub            x3, x4, x2, x0
    // 0x17f0a4: cmp             x3, xzr
    // 0x17f0a8: b.lt            #0x17f208
    // 0x17f0ac: lsl             x0, x3, #1
    // 0x17f0b0: StoreField: r1->field_27 = r0
    //     0x17f0b0: stur            x0, [x1, #0x27]
    // 0x17f0b4: str             x1, [SP]
    // 0x17f0b8: r0 = _interpolate()
    //     0x17f0b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x17f0bc: r16 = ""
    //     0x17f0bc: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x17f0c0: stp             x0, x16, [SP]
    // 0x17f0c4: r0 = +()
    //     0x17f0c4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x17f0c8: mov             x3, x0
    // 0x17f0cc: r2 = 0
    //     0x17f0cc: movz            x2, #0
    // 0x17f0d0: ldur            x1, [fp, #-8]
    // 0x17f0d4: stur            x3, [fp, #-0x10]
    // 0x17f0d8: stur            x2, [fp, #-0x18]
    // 0x17f0dc: CheckStackOverflow
    //     0x17f0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f0e0: cmp             SP, x16
    //     0x17f0e4: b.ls            #0x17f210
    // 0x17f0e8: r0 = LoadClassIdInstr(r1)
    //     0x17f0e8: ldur            x0, [x1, #-1]
    //     0x17f0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0f0: str             x1, [SP]
    // 0x17f0f4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x17f0f4: sub             lr, x0, #0x8af
    //     0x17f0f8: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0fc: blr             lr
    // 0x17f100: asr             x1, x0, #1
    // 0x17f104: cmp             x1, #0
    // 0x17f108: b.le            #0x17f1c8
    // 0x17f10c: ldur            x3, [fp, #-8]
    // 0x17f110: ldur            x4, [fp, #-0x18]
    // 0x17f114: r0 = LoadClassIdInstr(r3)
    //     0x17f114: ldur            x0, [x3, #-1]
    //     0x17f118: ubfx            x0, x0, #0xc, #0x14
    // 0x17f11c: mov             x1, x3
    // 0x17f120: r2 = 0
    //     0x17f120: movz            x2, #0
    // 0x17f124: r0 = GDT[cid_x0 + 0x3179d]()
    //     0x17f124: movz            x17, #0x179d
    //     0x17f128: movk            x17, #0x3, lsl #16
    //     0x17f12c: add             lr, x0, x17
    //     0x17f130: ldr             lr, [x21, lr, lsl #3]
    //     0x17f134: blr             lr
    // 0x17f138: mov             x1, x0
    // 0x17f13c: ldur            x0, [fp, #-0x18]
    // 0x17f140: lsl             x2, x0, #7
    // 0x17f144: asr             x0, x1, #1
    // 0x17f148: tbz             w1, #0, #0x17f150
    // 0x17f14c: LoadField: r0 = r1->field_7
    //     0x17f14c: ldur            x0, [x1, #7]
    // 0x17f150: mov             x1, x0
    // 0x17f154: ubfx            x1, x1, #0, #0x20
    // 0x17f158: and             w3, w1, #0x7f
    // 0x17f15c: ubfx            x3, x3, #0, #0x20
    // 0x17f160: orr             x4, x2, x3
    // 0x17f164: stur            x4, [fp, #-0x18]
    // 0x17f168: tbnz            w0, #7, #0x17f1bc
    // 0x17f16c: r1 = Null
    //     0x17f16c: mov             x1, NULL
    // 0x17f170: r2 = 4
    //     0x17f170: movz            x2, #0x4
    // 0x17f174: r0 = AllocateArray()
    //     0x17f174: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17f178: mov             x2, x0
    // 0x17f17c: r16 = "."
    //     0x17f17c: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x17f180: ArrayStore: r2[0] = r16  ; List_8
    //     0x17f180: stur            x16, [x2, #0x17]
    // 0x17f184: ldur            x4, [fp, #-0x18]
    // 0x17f188: adds            x0, x4, x4
    // 0x17f18c: b.vc            #0x17f198
    // 0x17f190: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x17f190: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x17f194: StoreField: r0->field_7 = r4
    //     0x17f194: stur            x4, [x0, #7]
    // 0x17f198: StoreField: r2->field_1f = r0
    //     0x17f198: stur            x0, [x2, #0x1f]
    // 0x17f19c: str             x2, [SP]
    // 0x17f1a0: r0 = _interpolate()
    //     0x17f1a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x17f1a4: ldur            x16, [fp, #-0x10]
    // 0x17f1a8: stp             x0, x16, [SP]
    // 0x17f1ac: r0 = +()
    //     0x17f1ac: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x17f1b0: mov             x3, x0
    // 0x17f1b4: r2 = 0
    //     0x17f1b4: movz            x2, #0
    // 0x17f1b8: b               #0x17f0d0
    // 0x17f1bc: ldur            x3, [fp, #-0x10]
    // 0x17f1c0: mov             x2, x4
    // 0x17f1c4: b               #0x17f0d0
    // 0x17f1c8: ldur            x0, [fp, #-0x10]
    // 0x17f1cc: LeaveFrame
    //     0x17f1cc: mov             SP, fp
    //     0x17f1d0: ldp             fp, lr, [SP], #0x10
    // 0x17f1d4: ret
    //     0x17f1d4: ret             
    // 0x17f1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f1d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f1dc: b               #0x17efdc
    // 0x17f1e0: SaveReg d2
    //     0x17f1e0: str             q2, [SP, #-0x10]!
    // 0x17f1e4: SaveReg r3
    //     0x17f1e4: str             x3, [SP, #-8]!
    // 0x17f1e8: d0 = 0.000000
    //     0x17f1e8: fmov            d0, d2
    // 0x17f1ec: r0 = 76
    //     0x17f1ec: movz            x0, #0x4c
    // 0x17f1f0: r30 = DoubleToIntegerStub
    //     0x17f1f0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x17f1f4: LoadField: r30 = r30->field_7
    //     0x17f1f4: ldur            lr, [lr, #7]
    // 0x17f1f8: blr             lr
    // 0x17f1fc: RestoreReg r3
    //     0x17f1fc: ldr             x3, [SP], #8
    // 0x17f200: RestoreReg d2
    //     0x17f200: ldr             q2, [SP], #0x10
    // 0x17f204: b               #0x17f070
    // 0x17f208: add             x3, x3, x2
    // 0x17f20c: b               #0x17f0ac
    // 0x17f210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f214: b               #0x17f0e8
  }
  static _ sequenceContent(/* No info */) {
    // ** addr: 0x17f6d0, size: 0xb0
    // 0x17f6d0: EnterFrame
    //     0x17f6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6d4: mov             fp, SP
    // 0x17f6d8: AllocStack(0x50)
    //     0x17f6d8: sub             SP, SP, #0x50
    // 0x17f6dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x48 */)
    //     0x17f6dc: mov             x0, x1
    //     0x17f6e0: stur            x1, [fp, #-0x48]
    // 0x17f6e4: CheckStackOverflow
    //     0x17f6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f6e8: cmp             SP, x16
    //     0x17f6ec: b.ls            #0x17f774
    // 0x17f6f0: LoadField: r1 = r0->field_7
    //     0x17f6f0: ldur            x1, [x0, #7]
    // 0x17f6f4: r0 = ListIterator()
    //     0x17f6f4: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x17f6f8: mov             x3, x0
    // 0x17f6fc: ldur            x2, [fp, #-0x48]
    // 0x17f700: stur            x3, [fp, #-0x50]
    // 0x17f704: StoreField: r3->field_f = r2
    //     0x17f704: stur            x2, [x3, #0xf]
    // 0x17f708: LoadField: r0 = r2->field_f
    //     0x17f708: ldur            x0, [x2, #0xf]
    // 0x17f70c: asr             x1, x0, #1
    // 0x17f710: ArrayStore: r3[0] = r1  ; List_8
    //     0x17f710: stur            x1, [x3, #0x17]
    // 0x17f714: StoreField: r3->field_1f = rZR
    //     0x17f714: stur            xzr, [x3, #0x1f]
    // 0x17f718: cmp             x1, #0
    // 0x17f71c: b.gt            #0x17f728
    // 0x17f720: StoreField: r3->field_27 = rNULL
    //     0x17f720: stur            NULL, [x3, #0x27]
    // 0x17f724: b               #0x17f74c
    // 0x17f728: r4 = 1
    //     0x17f728: movz            x4, #0x1
    // 0x17f72c: mov             x0, x1
    // 0x17f730: r1 = 0
    //     0x17f730: movz            x1, #0
    // 0x17f734: cmp             x1, x0
    // 0x17f738: b.hs            #0x17f77c
    // 0x17f73c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x17f73c: ldur            x0, [x2, #0x17]
    // 0x17f740: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x17f740: ldur            x1, [x0, #0x17]
    // 0x17f744: StoreField: r3->field_27 = r1
    //     0x17f744: stur            x1, [x3, #0x27]
    // 0x17f748: StoreField: r3->field_1f = r4
    //     0x17f748: stur            x4, [x3, #0x1f]
    // 0x17f74c: mov             x1, x3
    // 0x17f750: r0 = loadSubContent()
    //     0x17f750: bl              #0x17f780  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::loadSubContent
    // 0x17f754: LeaveFrame
    //     0x17f754: mov             SP, fp
    //     0x17f758: ldp             fp, lr, [SP], #0x10
    // 0x17f75c: ret
    //     0x17f75c: ret             
    // 0x17f760: sub             SP, fp, #0x50
    // 0x17f764: ldur            x0, [fp, #-0x48]
    // 0x17f768: LeaveFrame
    //     0x17f768: mov             SP, fp
    //     0x17f76c: ldp             fp, lr, [SP], #0x10
    // 0x17f770: ret
    //     0x17f770: ret             
    // 0x17f774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f778: b               #0x17f6f0
    // 0x17f77c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f77c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ loadSubContent(/* No info */) {
    // ** addr: 0x17f780, size: 0x2f0
    // 0x17f780: EnterFrame
    //     0x17f780: stp             fp, lr, [SP, #-0x10]!
    //     0x17f784: mov             fp, SP
    // 0x17f788: AllocStack(0xb8)
    //     0x17f788: sub             SP, SP, #0xb8
    // 0x17f78c: SetupParameters(dynamic _ /* r1 => r0, fp-0x70 */)
    //     0x17f78c: mov             x0, x1
    //     0x17f790: stur            x1, [fp, #-0x70]
    // 0x17f794: CheckStackOverflow
    //     0x17f794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f798: cmp             SP, x16
    //     0x17f79c: b.ls            #0x17fa38
    // 0x17f7a0: mov             x1, x0
    // 0x17f7a4: r0 = getContentLength()
    //     0x17f7a4: bl              #0x17fa7c  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::getContentLength
    // 0x17f7a8: d0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x17f7a8: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1db28] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x17f7ac: ldr             d0, [x17, #0xb28]
    // 0x17f7b0: stur            x0, [fp, #-0x78]
    // 0x17f7b4: fcmp            d0, d0
    // 0x17f7b8: b.vs            #0x17fa40
    // 0x17f7bc: fcvtzs          x1, d0
    // 0x17f7c0: r17 = -4611686018427387904
    //     0x17f7c0: orr             x17, xzr, #0xc000000000000000
    // 0x17f7c4: cmp             x1, x17
    // 0x17f7c8: b.mi            #0x17fa40
    // 0x17f7cc: lsl             x1, x1, #1
    // 0x17f7d0: asr             x2, x1, #1
    // 0x17f7d4: tbz             w1, #0, #0x17f7dc
    // 0x17f7d8: LoadField: r2 = r1->field_7
    //     0x17f7d8: ldur            x2, [x1, #7]
    // 0x17f7dc: r1 = Null
    //     0x17f7dc: mov             x1, NULL
    // 0x17f7e0: r0 = _BigIntImpl.from()
    //     0x17f7e0: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x17f7e4: ldur            x1, [fp, #-0x78]
    // 0x17f7e8: mov             x2, x0
    // 0x17f7ec: r0 = >=()
    //     0x17f7ec: bl              #0x22d38  ; [dart:core] _BigIntImpl::>=
    // 0x17f7f0: tbnz            w0, #4, #0x17f80c
    // 0x17f7f4: r1 = <int>
    //     0x17f7f4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x17f7f8: r2 = 0
    //     0x17f7f8: movz            x2, #0
    // 0x17f7fc: r0 = _GrowableList()
    //     0x17f7fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17f800: LeaveFrame
    //     0x17f800: mov             SP, fp
    //     0x17f804: ldp             fp, lr, [SP], #0x10
    // 0x17f808: ret
    //     0x17f808: ret             
    // 0x17f80c: ldur            x0, [fp, #-0x70]
    // 0x17f810: r1 = <int>
    //     0x17f810: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x17f814: r2 = 0
    //     0x17f814: movz            x2, #0
    // 0x17f818: r0 = _GrowableList()
    //     0x17f818: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17f81c: mov             x2, x0
    // 0x17f820: ldur            x0, [fp, #-0x70]
    // 0x17f824: stur            x2, [fp, #-0xa0]
    // 0x17f828: LoadField: r3 = r0->field_f
    //     0x17f828: ldur            x3, [x0, #0xf]
    // 0x17f82c: stur            x3, [fp, #-0x98]
    // 0x17f830: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x17f830: ldur            x4, [x0, #0x17]
    // 0x17f834: stur            x4, [fp, #-0x90]
    // 0x17f838: LoadField: r5 = r0->field_7
    //     0x17f838: ldur            x5, [x0, #7]
    // 0x17f83c: stur            x5, [fp, #-0x88]
    // 0x17f840: r6 = 0
    //     0x17f840: movz            x6, #0
    // 0x17f844: stur            x6, [fp, #-0x80]
    // 0x17f848: CheckStackOverflow
    //     0x17f848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f84c: cmp             SP, x16
    //     0x17f850: b.ls            #0x17fa68
    // 0x17f854: ldur            x1, [fp, #-0x78]
    // 0x17f858: r0 = toInt()
    //     0x17f858: bl              #0x22e9c  ; [dart:core] _BigIntImpl::toInt
    // 0x17f85c: ldur            x1, [fp, #-0x80]
    // 0x17f860: cmp             x1, x0
    // 0x17f864: b.ge            #0x17f9f0
    // 0x17f868: ldur            x2, [fp, #-0x98]
    // 0x17f86c: ldur            x3, [fp, #-0x90]
    // 0x17f870: r0 = LoadClassIdInstr(r2)
    //     0x17f870: ldur            x0, [x2, #-1]
    //     0x17f874: ubfx            x0, x0, #0xc, #0x14
    // 0x17f878: str             x2, [SP]
    // 0x17f87c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x17f87c: sub             lr, x0, #0x8af
    //     0x17f880: ldr             lr, [x21, lr, lsl #3]
    //     0x17f884: blr             lr
    // 0x17f888: asr             x1, x0, #1
    // 0x17f88c: tbz             w0, #0, #0x17f894
    // 0x17f890: LoadField: r1 = r0->field_7
    //     0x17f890: ldur            x1, [x0, #7]
    // 0x17f894: ldur            x3, [fp, #-0x90]
    // 0x17f898: cmp             x3, x1
    // 0x17f89c: b.ne            #0x17fa18
    // 0x17f8a0: ldur            x4, [fp, #-0x70]
    // 0x17f8a4: LoadField: r2 = r4->field_1f
    //     0x17f8a4: ldur            x2, [x4, #0x1f]
    // 0x17f8a8: cmp             x2, x1
    // 0x17f8ac: b.ge            #0x17fa04
    // 0x17f8b0: ldur            x5, [fp, #-0x98]
    // 0x17f8b4: r0 = LoadClassIdInstr(r5)
    //     0x17f8b4: ldur            x0, [x5, #-1]
    //     0x17f8b8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f8bc: mov             x1, x5
    // 0x17f8c0: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x17f8c0: movz            x17, #0x814b
    //     0x17f8c4: movk            x17, #0x2, lsl #16
    //     0x17f8c8: add             lr, x0, x17
    //     0x17f8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x17f8d0: blr             lr
    // 0x17f8d4: mov             x4, x0
    // 0x17f8d8: ldur            x3, [fp, #-0x70]
    // 0x17f8dc: stur            x4, [fp, #-0xa8]
    // 0x17f8e0: stur            x0, [x3, #0x27]
    // 0x17f8e4: tbz             w0, #0, #0x17f900
    // 0x17f8e8: ldurb           w16, [x3, #-1]
    // 0x17f8ec: ldurb           w17, [x0, #-1]
    // 0x17f8f0: and             x16, x17, x16, lsr #2
    // 0x17f8f4: tst             x16, HEAP, lsr #32
    // 0x17f8f8: b.eq            #0x17f900
    // 0x17f8fc: r0 = WriteBarrierWrappers()
    //     0x17f8fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x17f900: LoadField: r0 = r3->field_1f
    //     0x17f900: ldur            x0, [x3, #0x1f]
    // 0x17f904: add             x1, x0, #1
    // 0x17f908: StoreField: r3->field_1f = r1
    //     0x17f908: stur            x1, [x3, #0x1f]
    // 0x17f90c: cmp             x4, NULL
    // 0x17f910: b.ne            #0x17f940
    // 0x17f914: mov             x0, x4
    // 0x17f918: ldur            x2, [fp, #-0x88]
    // 0x17f91c: r1 = Null
    //     0x17f91c: mov             x1, NULL
    // 0x17f920: cmp             x2, NULL
    // 0x17f924: b.eq            #0x17f940
    // 0x17f928: LoadField: r4 = r2->field_27
    //     0x17f928: ldur            x4, [x2, #0x27]
    // 0x17f92c: r8 = X0
    //     0x17f92c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x17f930: LoadField: r9 = r4->field_7
    //     0x17f930: ldur            x9, [x4, #7]
    // 0x17f934: r3 = Null
    //     0x17f934: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1db30] Null
    //     0x17f938: ldr             x3, [x3, #0xb30]
    // 0x17f93c: blr             x9
    // 0x17f940: ldur            x0, [fp, #-0xa8]
    // 0x17f944: b               #0x17f950
    // 0x17f948: sub             SP, fp, #0xb8
    // 0x17f94c: r0 = Null
    //     0x17f94c: mov             x0, NULL
    // 0x17f950: stur            x0, [fp, #-0xa8]
    // 0x17f954: cmp             x0, NULL
    // 0x17f958: b.eq            #0x17f9d0
    // 0x17f95c: ldur            x2, [fp, #-0xa0]
    // 0x17f960: LoadField: r1 = r2->field_f
    //     0x17f960: ldur            x1, [x2, #0xf]
    // 0x17f964: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x17f964: ldur            x3, [x2, #0x17]
    // 0x17f968: LoadField: r4 = r3->field_f
    //     0x17f968: ldur            x4, [x3, #0xf]
    // 0x17f96c: asr             x3, x1, #1
    // 0x17f970: stur            x3, [fp, #-0xb0]
    // 0x17f974: asr             x1, x4, #1
    // 0x17f978: cmp             x3, x1
    // 0x17f97c: b.ne            #0x17f988
    // 0x17f980: mov             x1, x2
    // 0x17f984: r0 = _growToNextCapacity()
    //     0x17f984: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17f988: ldur            x2, [fp, #-0xa0]
    // 0x17f98c: ldur            x3, [fp, #-0xb0]
    // 0x17f990: add             x0, x3, #1
    // 0x17f994: lsl             x1, x0, #1
    // 0x17f998: StoreField: r2->field_f = r1
    //     0x17f998: stur            x1, [x2, #0xf]
    // 0x17f99c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x17f99c: ldur            x1, [x2, #0x17]
    // 0x17f9a0: ldur            x0, [fp, #-0xa8]
    // 0x17f9a4: add             x25, x1, x3, lsl #3
    // 0x17f9a8: add             x25, x25, #0x17
    // 0x17f9ac: str             x0, [x25]
    // 0x17f9b0: tbz             w0, #0, #0x17f9cc
    // 0x17f9b4: ldurb           w16, [x1, #-1]
    // 0x17f9b8: ldurb           w17, [x0, #-1]
    // 0x17f9bc: and             x16, x17, x16, lsr #2
    // 0x17f9c0: tst             x16, HEAP, lsr #32
    // 0x17f9c4: b.eq            #0x17f9cc
    // 0x17f9c8: r0 = ArrayWriteBarrier()
    //     0x17f9c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17f9cc: b               #0x17f9d4
    // 0x17f9d0: ldur            x2, [fp, #-0xa0]
    // 0x17f9d4: ldur            x0, [fp, #-0x80]
    // 0x17f9d8: add             x6, x0, #1
    // 0x17f9dc: ldur            x0, [fp, #-0x70]
    // 0x17f9e0: ldur            x5, [fp, #-0x88]
    // 0x17f9e4: ldur            x3, [fp, #-0x98]
    // 0x17f9e8: ldur            x4, [fp, #-0x90]
    // 0x17f9ec: b               #0x17f844
    // 0x17f9f0: ldur            x2, [fp, #-0xa0]
    // 0x17f9f4: mov             x0, x2
    // 0x17f9f8: LeaveFrame
    //     0x17f9f8: mov             SP, fp
    //     0x17f9fc: ldp             fp, lr, [SP], #0x10
    // 0x17fa00: ret
    //     0x17fa00: ret             
    // 0x17fa04: mov             x0, x4
    // 0x17fa08: StoreField: r0->field_27 = rNULL
    //     0x17fa08: stur            NULL, [x0, #0x27]
    // 0x17fa0c: r0 = ASN1OutOfBufferError()
    //     0x17fa0c: bl              #0x17fa70  ; AllocateASN1OutOfBufferErrorStub -> ASN1OutOfBufferError (size=0x10)
    // 0x17fa10: r0 = Throw()
    //     0x17fa10: bl              #0x136d1ac  ; ThrowStub
    // 0x17fa14: brk             #0
    // 0x17fa18: ldur            x0, [fp, #-0x98]
    // 0x17fa1c: r0 = ConcurrentModificationError()
    //     0x17fa1c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x17fa20: mov             x1, x0
    // 0x17fa24: ldur            x0, [fp, #-0x98]
    // 0x17fa28: StoreField: r1->field_f = r0
    //     0x17fa28: stur            x0, [x1, #0xf]
    // 0x17fa2c: mov             x0, x1
    // 0x17fa30: r0 = Throw()
    //     0x17fa30: bl              #0x136d1ac  ; ThrowStub
    // 0x17fa34: brk             #0
    // 0x17fa38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fa38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fa3c: b               #0x17f7a0
    // 0x17fa40: SaveReg d0
    //     0x17fa40: str             q0, [SP, #-0x10]!
    // 0x17fa44: SaveReg r0
    //     0x17fa44: str             x0, [SP, #-8]!
    // 0x17fa48: r0 = 76
    //     0x17fa48: movz            x0, #0x4c
    // 0x17fa4c: r30 = DoubleToIntegerStub
    //     0x17fa4c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x17fa50: LoadField: r30 = r30->field_7
    //     0x17fa50: ldur            lr, [lr, #7]
    // 0x17fa54: blr             lr
    // 0x17fa58: mov             x1, x0
    // 0x17fa5c: RestoreReg r0
    //     0x17fa5c: ldr             x0, [SP], #8
    // 0x17fa60: RestoreReg d0
    //     0x17fa60: ldr             q0, [SP], #0x10
    // 0x17fa64: b               #0x17f7d0
    // 0x17fa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fa68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fa6c: b               #0x17f854
  }
  static _ getContentLength(/* No info */) {
    // ** addr: 0x17fa7c, size: 0x3d4
    // 0x17fa7c: EnterFrame
    //     0x17fa7c: stp             fp, lr, [SP, #-0x10]!
    //     0x17fa80: mov             fp, SP
    // 0x17fa84: AllocStack(0xc0)
    //     0x17fa84: sub             SP, SP, #0xc0
    // 0x17fa88: SetupParameters(dynamic _ /* r1 => r1, fp-0x80 */)
    //     0x17fa88: stur            x1, [fp, #-0x80]
    // 0x17fa8c: CheckStackOverflow
    //     0x17fa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fa90: cmp             SP, x16
    //     0x17fa94: b.ls            #0x17fe40
    // 0x17fa98: LoadField: r2 = r1->field_f
    //     0x17fa98: ldur            x2, [x1, #0xf]
    // 0x17fa9c: stur            x2, [fp, #-0x78]
    // 0x17faa0: r0 = LoadClassIdInstr(r2)
    //     0x17faa0: ldur            x0, [x2, #-1]
    //     0x17faa4: ubfx            x0, x0, #0xc, #0x14
    // 0x17faa8: str             x2, [SP]
    // 0x17faac: r0 = GDT[cid_x0 + -0x8af]()
    //     0x17faac: sub             lr, x0, #0x8af
    //     0x17fab0: ldr             lr, [x21, lr, lsl #3]
    //     0x17fab4: blr             lr
    // 0x17fab8: ldur            x3, [fp, #-0x80]
    // 0x17fabc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x17fabc: ldur            x4, [x3, #0x17]
    // 0x17fac0: stur            x4, [fp, #-0x88]
    // 0x17fac4: asr             x1, x0, #1
    // 0x17fac8: tbz             w0, #0, #0x17fad0
    // 0x17facc: LoadField: r1 = r0->field_7
    //     0x17facc: ldur            x1, [x0, #7]
    // 0x17fad0: cmp             x4, x1
    // 0x17fad4: b.ne            #0x17fe00
    // 0x17fad8: LoadField: r2 = r3->field_1f
    //     0x17fad8: ldur            x2, [x3, #0x1f]
    // 0x17fadc: cmp             x2, x1
    // 0x17fae0: b.lt            #0x17faec
    // 0x17fae4: StoreField: r3->field_27 = rNULL
    //     0x17fae4: stur            NULL, [x3, #0x27]
    // 0x17fae8: b               #0x17fdd4
    // 0x17faec: ldur            x5, [fp, #-0x78]
    // 0x17faf0: r0 = LoadClassIdInstr(r5)
    //     0x17faf0: ldur            x0, [x5, #-1]
    //     0x17faf4: ubfx            x0, x0, #0xc, #0x14
    // 0x17faf8: mov             x1, x5
    // 0x17fafc: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x17fafc: movz            x17, #0x814b
    //     0x17fb00: movk            x17, #0x2, lsl #16
    //     0x17fb04: add             lr, x0, x17
    //     0x17fb08: ldr             lr, [x21, lr, lsl #3]
    //     0x17fb0c: blr             lr
    // 0x17fb10: mov             x4, x0
    // 0x17fb14: ldur            x3, [fp, #-0x80]
    // 0x17fb18: stur            x4, [fp, #-0x98]
    // 0x17fb1c: stur            x0, [x3, #0x27]
    // 0x17fb20: tbz             w0, #0, #0x17fb3c
    // 0x17fb24: ldurb           w16, [x3, #-1]
    // 0x17fb28: ldurb           w17, [x0, #-1]
    // 0x17fb2c: and             x16, x17, x16, lsr #2
    // 0x17fb30: tst             x16, HEAP, lsr #32
    // 0x17fb34: b.eq            #0x17fb3c
    // 0x17fb38: r0 = WriteBarrierWrappers()
    //     0x17fb38: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x17fb3c: LoadField: r0 = r3->field_1f
    //     0x17fb3c: ldur            x0, [x3, #0x1f]
    // 0x17fb40: add             x1, x0, #1
    // 0x17fb44: StoreField: r3->field_1f = r1
    //     0x17fb44: stur            x1, [x3, #0x1f]
    // 0x17fb48: cmp             x4, NULL
    // 0x17fb4c: b.ne            #0x17fb84
    // 0x17fb50: LoadField: r5 = r3->field_7
    //     0x17fb50: ldur            x5, [x3, #7]
    // 0x17fb54: mov             x0, x4
    // 0x17fb58: mov             x2, x5
    // 0x17fb5c: stur            x5, [fp, #-0x90]
    // 0x17fb60: r1 = Null
    //     0x17fb60: mov             x1, NULL
    // 0x17fb64: cmp             x2, NULL
    // 0x17fb68: b.eq            #0x17fb84
    // 0x17fb6c: LoadField: r4 = r2->field_27
    //     0x17fb6c: ldur            x4, [x2, #0x27]
    // 0x17fb70: r8 = X0
    //     0x17fb70: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x17fb74: LoadField: r9 = r4->field_7
    //     0x17fb74: ldur            x9, [x4, #7]
    // 0x17fb78: r3 = Null
    //     0x17fb78: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1db40] Null
    //     0x17fb7c: ldr             x3, [x3, #0xb40]
    // 0x17fb80: blr             x9
    // 0x17fb84: ldur            x0, [fp, #-0x98]
    // 0x17fb88: b               #0x17fb94
    // 0x17fb8c: sub             SP, fp, #0xc0
    // 0x17fb90: r0 = Null
    //     0x17fb90: mov             x0, NULL
    // 0x17fb94: cmp             x0, NULL
    // 0x17fb98: b.eq            #0x17fdd4
    // 0x17fb9c: asr             x2, x0, #1
    // 0x17fba0: tbz             w0, #0, #0x17fba8
    // 0x17fba4: LoadField: r2 = r0->field_7
    //     0x17fba4: ldur            x2, [x0, #7]
    // 0x17fba8: tbz             w2, #7, #0x17fdc0
    // 0x17fbac: ldur            x0, [fp, #-0x80]
    // 0x17fbb0: sub             x3, x2, #0x80
    // 0x17fbb4: stur            x3, [fp, #-0xa0]
    // 0x17fbb8: r1 = <int>
    //     0x17fbb8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x17fbbc: r2 = 0
    //     0x17fbbc: movz            x2, #0
    // 0x17fbc0: r0 = _GrowableList()
    //     0x17fbc0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17fbc4: mov             x2, x0
    // 0x17fbc8: ldur            x1, [fp, #-0x80]
    // 0x17fbcc: stur            x2, [fp, #-0x98]
    // 0x17fbd0: LoadField: r3 = r1->field_7
    //     0x17fbd0: ldur            x3, [x1, #7]
    // 0x17fbd4: stur            x3, [fp, #-0x90]
    // 0x17fbd8: r7 = 0
    //     0x17fbd8: movz            x7, #0
    // 0x17fbdc: ldur            x4, [fp, #-0xa0]
    // 0x17fbe0: ldur            x6, [fp, #-0x78]
    // 0x17fbe4: ldur            x5, [fp, #-0x88]
    // 0x17fbe8: stur            x7, [fp, #-0xa8]
    // 0x17fbec: CheckStackOverflow
    //     0x17fbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fbf0: cmp             SP, x16
    //     0x17fbf4: b.ls            #0x17fe48
    // 0x17fbf8: cmp             x7, x4
    // 0x17fbfc: b.ge            #0x17fd84
    // 0x17fc00: r0 = LoadClassIdInstr(r6)
    //     0x17fc00: ldur            x0, [x6, #-1]
    //     0x17fc04: ubfx            x0, x0, #0xc, #0x14
    // 0x17fc08: str             x6, [SP]
    // 0x17fc0c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x17fc0c: sub             lr, x0, #0x8af
    //     0x17fc10: ldr             lr, [x21, lr, lsl #3]
    //     0x17fc14: blr             lr
    // 0x17fc18: asr             x1, x0, #1
    // 0x17fc1c: tbz             w0, #0, #0x17fc24
    // 0x17fc20: LoadField: r1 = r0->field_7
    //     0x17fc20: ldur            x1, [x0, #7]
    // 0x17fc24: ldur            x3, [fp, #-0x88]
    // 0x17fc28: cmp             x3, x1
    // 0x17fc2c: b.ne            #0x17fe20
    // 0x17fc30: ldur            x4, [fp, #-0x80]
    // 0x17fc34: LoadField: r2 = r4->field_1f
    //     0x17fc34: ldur            x2, [x4, #0x1f]
    // 0x17fc38: cmp             x2, x1
    // 0x17fc3c: b.lt            #0x17fc4c
    // 0x17fc40: StoreField: r4->field_27 = rNULL
    //     0x17fc40: stur            NULL, [x4, #0x27]
    // 0x17fc44: ldur            x2, [fp, #-0x98]
    // 0x17fc48: b               #0x17fd70
    // 0x17fc4c: ldur            x5, [fp, #-0x78]
    // 0x17fc50: r0 = LoadClassIdInstr(r5)
    //     0x17fc50: ldur            x0, [x5, #-1]
    //     0x17fc54: ubfx            x0, x0, #0xc, #0x14
    // 0x17fc58: mov             x1, x5
    // 0x17fc5c: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x17fc5c: movz            x17, #0x814b
    //     0x17fc60: movk            x17, #0x2, lsl #16
    //     0x17fc64: add             lr, x0, x17
    //     0x17fc68: ldr             lr, [x21, lr, lsl #3]
    //     0x17fc6c: blr             lr
    // 0x17fc70: mov             x4, x0
    // 0x17fc74: ldur            x3, [fp, #-0x80]
    // 0x17fc78: stur            x4, [fp, #-0xb0]
    // 0x17fc7c: stur            x0, [x3, #0x27]
    // 0x17fc80: tbz             w0, #0, #0x17fc9c
    // 0x17fc84: ldurb           w16, [x3, #-1]
    // 0x17fc88: ldurb           w17, [x0, #-1]
    // 0x17fc8c: and             x16, x17, x16, lsr #2
    // 0x17fc90: tst             x16, HEAP, lsr #32
    // 0x17fc94: b.eq            #0x17fc9c
    // 0x17fc98: r0 = WriteBarrierWrappers()
    //     0x17fc98: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x17fc9c: LoadField: r0 = r3->field_1f
    //     0x17fc9c: ldur            x0, [x3, #0x1f]
    // 0x17fca0: add             x1, x0, #1
    // 0x17fca4: StoreField: r3->field_1f = r1
    //     0x17fca4: stur            x1, [x3, #0x1f]
    // 0x17fca8: cmp             x4, NULL
    // 0x17fcac: b.ne            #0x17fcdc
    // 0x17fcb0: mov             x0, x4
    // 0x17fcb4: ldur            x2, [fp, #-0x90]
    // 0x17fcb8: r1 = Null
    //     0x17fcb8: mov             x1, NULL
    // 0x17fcbc: cmp             x2, NULL
    // 0x17fcc0: b.eq            #0x17fcdc
    // 0x17fcc4: LoadField: r4 = r2->field_27
    //     0x17fcc4: ldur            x4, [x2, #0x27]
    // 0x17fcc8: r8 = X0
    //     0x17fcc8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x17fccc: LoadField: r9 = r4->field_7
    //     0x17fccc: ldur            x9, [x4, #7]
    // 0x17fcd0: r3 = Null
    //     0x17fcd0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1db50] Null
    //     0x17fcd4: ldr             x3, [x3, #0xb50]
    // 0x17fcd8: blr             x9
    // 0x17fcdc: ldur            x0, [fp, #-0xb0]
    // 0x17fce0: b               #0x17fcec
    // 0x17fce4: sub             SP, fp, #0xc0
    // 0x17fce8: r0 = Null
    //     0x17fce8: mov             x0, NULL
    // 0x17fcec: stur            x0, [fp, #-0xb0]
    // 0x17fcf0: cmp             x0, NULL
    // 0x17fcf4: b.eq            #0x17fd6c
    // 0x17fcf8: ldur            x2, [fp, #-0x98]
    // 0x17fcfc: LoadField: r1 = r2->field_f
    //     0x17fcfc: ldur            x1, [x2, #0xf]
    // 0x17fd00: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x17fd00: ldur            x3, [x2, #0x17]
    // 0x17fd04: LoadField: r4 = r3->field_f
    //     0x17fd04: ldur            x4, [x3, #0xf]
    // 0x17fd08: asr             x3, x1, #1
    // 0x17fd0c: stur            x3, [fp, #-0xb8]
    // 0x17fd10: asr             x1, x4, #1
    // 0x17fd14: cmp             x3, x1
    // 0x17fd18: b.ne            #0x17fd24
    // 0x17fd1c: mov             x1, x2
    // 0x17fd20: r0 = _growToNextCapacity()
    //     0x17fd20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17fd24: ldur            x2, [fp, #-0x98]
    // 0x17fd28: ldur            x3, [fp, #-0xb8]
    // 0x17fd2c: add             x0, x3, #1
    // 0x17fd30: lsl             x1, x0, #1
    // 0x17fd34: StoreField: r2->field_f = r1
    //     0x17fd34: stur            x1, [x2, #0xf]
    // 0x17fd38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x17fd38: ldur            x1, [x2, #0x17]
    // 0x17fd3c: ldur            x0, [fp, #-0xb0]
    // 0x17fd40: add             x25, x1, x3, lsl #3
    // 0x17fd44: add             x25, x25, #0x17
    // 0x17fd48: str             x0, [x25]
    // 0x17fd4c: tbz             w0, #0, #0x17fd68
    // 0x17fd50: ldurb           w16, [x1, #-1]
    // 0x17fd54: ldurb           w17, [x0, #-1]
    // 0x17fd58: and             x16, x17, x16, lsr #2
    // 0x17fd5c: tst             x16, HEAP, lsr #32
    // 0x17fd60: b.eq            #0x17fd68
    // 0x17fd64: r0 = ArrayWriteBarrier()
    //     0x17fd64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17fd68: b               #0x17fd70
    // 0x17fd6c: ldur            x2, [fp, #-0x98]
    // 0x17fd70: ldur            x0, [fp, #-0xa8]
    // 0x17fd74: add             x7, x0, #1
    // 0x17fd78: ldur            x1, [fp, #-0x80]
    // 0x17fd7c: ldur            x3, [fp, #-0x90]
    // 0x17fd80: b               #0x17fbdc
    // 0x17fd84: mov             x1, x2
    // 0x17fd88: r0 = toIntValue()
    //     0x17fd88: bl              #0x17fe50  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ::toIntValue
    // 0x17fd8c: cmp             x0, NULL
    // 0x17fd90: b.ne            #0x17fdb4
    // 0x17fd94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17fd98: ldr             x0, [x0, #0x648]
    // 0x17fd9c: r16 = Sentinel
    //     0x17fd9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17fda0: cmp             x0, x16
    // 0x17fda4: b.ne            #0x17fdb4
    // 0x17fda8: r2 = zero
    //     0x17fda8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x17fdac: ldr             x2, [x2, #0xac0]
    // 0x17fdb0: r0 = InitLateFinalStaticField()
    //     0x17fdb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17fdb4: LeaveFrame
    //     0x17fdb4: mov             SP, fp
    //     0x17fdb8: ldp             fp, lr, [SP], #0x10
    // 0x17fdbc: ret
    //     0x17fdbc: ret             
    // 0x17fdc0: r1 = Null
    //     0x17fdc0: mov             x1, NULL
    // 0x17fdc4: r0 = _BigIntImpl.from()
    //     0x17fdc4: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x17fdc8: LeaveFrame
    //     0x17fdc8: mov             SP, fp
    //     0x17fdcc: ldp             fp, lr, [SP], #0x10
    // 0x17fdd0: ret
    //     0x17fdd0: ret             
    // 0x17fdd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17fdd8: ldr             x0, [x0, #0x648]
    // 0x17fddc: r16 = Sentinel
    //     0x17fddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17fde0: cmp             x0, x16
    // 0x17fde4: b.ne            #0x17fdf4
    // 0x17fde8: r2 = zero
    //     0x17fde8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x17fdec: ldr             x2, [x2, #0xac0]
    // 0x17fdf0: r0 = InitLateFinalStaticField()
    //     0x17fdf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17fdf4: LeaveFrame
    //     0x17fdf4: mov             SP, fp
    //     0x17fdf8: ldp             fp, lr, [SP], #0x10
    // 0x17fdfc: ret
    //     0x17fdfc: ret             
    // 0x17fe00: ldur            x0, [fp, #-0x78]
    // 0x17fe04: r0 = ConcurrentModificationError()
    //     0x17fe04: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x17fe08: mov             x1, x0
    // 0x17fe0c: ldur            x0, [fp, #-0x78]
    // 0x17fe10: StoreField: r1->field_f = r0
    //     0x17fe10: stur            x0, [x1, #0xf]
    // 0x17fe14: mov             x0, x1
    // 0x17fe18: r0 = Throw()
    //     0x17fe18: bl              #0x136d1ac  ; ThrowStub
    // 0x17fe1c: brk             #0
    // 0x17fe20: ldur            x0, [fp, #-0x78]
    // 0x17fe24: r0 = ConcurrentModificationError()
    //     0x17fe24: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x17fe28: mov             x1, x0
    // 0x17fe2c: ldur            x0, [fp, #-0x78]
    // 0x17fe30: StoreField: r1->field_f = r0
    //     0x17fe30: stur            x0, [x1, #0xf]
    // 0x17fe34: mov             x0, x1
    // 0x17fe38: r0 = Throw()
    //     0x17fe38: bl              #0x136d1ac  ; ThrowStub
    // 0x17fe3c: brk             #0
    // 0x17fe40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fe40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fe44: b               #0x17fa98
    // 0x17fe48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fe48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fe4c: b               #0x17fbf8
  }
  static _ decode(/* No info */) {
    // ** addr: 0x181a70, size: 0x5c
    // 0x181a70: EnterFrame
    //     0x181a70: stp             fp, lr, [SP, #-0x10]!
    //     0x181a74: mov             fp, SP
    // 0x181a78: AllocStack(0x8)
    //     0x181a78: sub             SP, SP, #8
    // 0x181a7c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x181a7c: mov             x0, x1
    //     0x181a80: stur            x1, [fp, #-8]
    // 0x181a84: CheckStackOverflow
    //     0x181a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181a88: cmp             SP, x16
    //     0x181a8c: b.ls            #0x181ac4
    // 0x181a90: LoadField: r1 = r0->field_7
    //     0x181a90: ldur            x1, [x0, #7]
    // 0x181a94: r0 = ListIterator()
    //     0x181a94: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x181a98: mov             x1, x0
    // 0x181a9c: ldur            x0, [fp, #-8]
    // 0x181aa0: StoreField: r1->field_f = r0
    //     0x181aa0: stur            x0, [x1, #0xf]
    // 0x181aa4: LoadField: r2 = r0->field_f
    //     0x181aa4: ldur            x2, [x0, #0xf]
    // 0x181aa8: asr             x0, x2, #1
    // 0x181aac: ArrayStore: r1[0] = r0  ; List_8
    //     0x181aac: stur            x0, [x1, #0x17]
    // 0x181ab0: StoreField: r1->field_1f = rZR
    //     0x181ab0: stur            xzr, [x1, #0x1f]
    // 0x181ab4: r0 = parse()
    //     0x181ab4: bl              #0x181acc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::parse
    // 0x181ab8: LeaveFrame
    //     0x181ab8: mov             SP, fp
    //     0x181abc: ldp             fp, lr, [SP], #0x10
    // 0x181ac0: ret
    //     0x181ac0: ret             
    // 0x181ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181ac8: b               #0x181a90
  }
  static _ parse(/* No info */) {
    // ** addr: 0x181acc, size: 0xdb0
    // 0x181acc: EnterFrame
    //     0x181acc: stp             fp, lr, [SP, #-0x10]!
    //     0x181ad0: mov             fp, SP
    // 0x181ad4: AllocStack(0x118)
    //     0x181ad4: sub             SP, SP, #0x118
    // 0x181ad8: SetupParameters(dynamic _ /* r1 => r0, fp-0x98 */)
    //     0x181ad8: mov             x0, x1
    //     0x181adc: stur            x1, [fp, #-0x98]
    // 0x181ae0: CheckStackOverflow
    //     0x181ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181ae4: cmp             SP, x16
    //     0x181ae8: b.ls            #0x182834
    // 0x181aec: r1 = <ASN1Object>
    //     0x181aec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d908] TypeArguments: <ASN1Object>
    //     0x181af0: ldr             x1, [x1, #0x908]
    // 0x181af4: r2 = 0
    //     0x181af4: movz            x2, #0
    // 0x181af8: r0 = _GrowableList()
    //     0x181af8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x181afc: mov             x2, x0
    // 0x181b00: ldur            x1, [fp, #-0x98]
    // 0x181b04: stur            x2, [fp, #-0xb8]
    // 0x181b08: LoadField: r3 = r1->field_f
    //     0x181b08: ldur            x3, [x1, #0xf]
    // 0x181b0c: stur            x3, [fp, #-0xb0]
    // 0x181b10: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x181b10: ldur            x4, [x1, #0x17]
    // 0x181b14: stur            x4, [fp, #-0xa8]
    // 0x181b18: LoadField: r5 = r1->field_7
    //     0x181b18: ldur            x5, [x1, #7]
    // 0x181b1c: stur            x5, [fp, #-0xa0]
    // 0x181b20: CheckStackOverflow
    //     0x181b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181b24: cmp             SP, x16
    //     0x181b28: b.ls            #0x18283c
    // 0x181b2c: r0 = LoadClassIdInstr(r3)
    //     0x181b2c: ldur            x0, [x3, #-1]
    //     0x181b30: ubfx            x0, x0, #0xc, #0x14
    // 0x181b34: str             x3, [SP]
    // 0x181b38: r0 = GDT[cid_x0 + -0x8af]()
    //     0x181b38: sub             lr, x0, #0x8af
    //     0x181b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x181b40: blr             lr
    // 0x181b44: asr             x1, x0, #1
    // 0x181b48: tbz             w0, #0, #0x181b50
    // 0x181b4c: LoadField: r1 = r0->field_7
    //     0x181b4c: ldur            x1, [x0, #7]
    // 0x181b50: ldur            x3, [fp, #-0xa8]
    // 0x181b54: cmp             x3, x1
    // 0x181b58: b.ne            #0x182814
    // 0x181b5c: ldur            x4, [fp, #-0x98]
    // 0x181b60: LoadField: r2 = r4->field_1f
    //     0x181b60: ldur            x2, [x4, #0x1f]
    // 0x181b64: cmp             x2, x1
    // 0x181b68: b.ge            #0x1827e0
    // 0x181b6c: ldur            x5, [fp, #-0xb0]
    // 0x181b70: r0 = LoadClassIdInstr(r5)
    //     0x181b70: ldur            x0, [x5, #-1]
    //     0x181b74: ubfx            x0, x0, #0xc, #0x14
    // 0x181b78: mov             x1, x5
    // 0x181b7c: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x181b7c: movz            x17, #0x814b
    //     0x181b80: movk            x17, #0x2, lsl #16
    //     0x181b84: add             lr, x0, x17
    //     0x181b88: ldr             lr, [x21, lr, lsl #3]
    //     0x181b8c: blr             lr
    // 0x181b90: mov             x4, x0
    // 0x181b94: ldur            x3, [fp, #-0x98]
    // 0x181b98: stur            x4, [fp, #-0xc0]
    // 0x181b9c: stur            x0, [x3, #0x27]
    // 0x181ba0: tbz             w0, #0, #0x181bbc
    // 0x181ba4: ldurb           w16, [x3, #-1]
    // 0x181ba8: ldurb           w17, [x0, #-1]
    // 0x181bac: and             x16, x17, x16, lsr #2
    // 0x181bb0: tst             x16, HEAP, lsr #32
    // 0x181bb4: b.eq            #0x181bbc
    // 0x181bb8: r0 = WriteBarrierWrappers()
    //     0x181bb8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x181bbc: LoadField: r0 = r3->field_1f
    //     0x181bbc: ldur            x0, [x3, #0x1f]
    // 0x181bc0: add             x1, x0, #1
    // 0x181bc4: StoreField: r3->field_1f = r1
    //     0x181bc4: stur            x1, [x3, #0x1f]
    // 0x181bc8: cmp             x4, NULL
    // 0x181bcc: b.ne            #0x181bfc
    // 0x181bd0: mov             x0, x4
    // 0x181bd4: ldur            x2, [fp, #-0xa0]
    // 0x181bd8: r1 = Null
    //     0x181bd8: mov             x1, NULL
    // 0x181bdc: cmp             x2, NULL
    // 0x181be0: b.eq            #0x181bfc
    // 0x181be4: LoadField: r4 = r2->field_27
    //     0x181be4: ldur            x4, [x2, #0x27]
    // 0x181be8: r8 = X0
    //     0x181be8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x181bec: LoadField: r9 = r4->field_7
    //     0x181bec: ldur            x9, [x4, #7]
    // 0x181bf0: r3 = Null
    //     0x181bf0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da90] Null
    //     0x181bf4: ldr             x3, [x3, #0xa90]
    // 0x181bf8: blr             x9
    // 0x181bfc: ldur            x0, [fp, #-0xc0]
    // 0x181c00: asr             x1, x0, #1
    // 0x181c04: tbz             w0, #0, #0x181c0c
    // 0x181c08: LoadField: r1 = r0->field_7
    //     0x181c08: ldur            x1, [x0, #7]
    // 0x181c0c: stur            x1, [fp, #-0xc8]
    // 0x181c10: r0 = ASN1Identifier()
    //     0x181c10: bl              #0x1833bc  ; AllocateASN1IdentifierStub -> ASN1Identifier (size=0x10)
    // 0x181c14: mov             x1, x0
    // 0x181c18: ldur            x0, [fp, #-0xc8]
    // 0x181c1c: stur            x1, [fp, #-0xc0]
    // 0x181c20: StoreField: r1->field_7 = r0
    //     0x181c20: stur            x0, [x1, #7]
    // 0x181c24: r0 = ASN1Object()
    //     0x181c24: bl              #0x1833b0  ; AllocateASN1ObjectStub -> ASN1Object (size=0x30)
    // 0x181c28: mov             x2, x0
    // 0x181c2c: ldur            x0, [fp, #-0xc0]
    // 0x181c30: stur            x2, [fp, #-0xd0]
    // 0x181c34: ArrayStore: r2[0] = r0  ; List_8
    //     0x181c34: stur            x0, [x2, #0x17]
    // 0x181c38: ldur            x0, [fp, #-0xc8]
    // 0x181c3c: tbz             w0, #5, #0x181df8
    // 0x181c40: ldur            x1, [fp, #-0x98]
    // 0x181c44: r0 = loadSubContent()
    //     0x181c44: bl              #0x17f780  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::loadSubContent
    // 0x181c48: stur            x0, [fp, #-0xc0]
    // 0x181c4c: LoadField: r1 = r0->field_f
    //     0x181c4c: ldur            x1, [x0, #0xf]
    // 0x181c50: asr             x2, x1, #1
    // 0x181c54: stur            x2, [fp, #-0xd8]
    // 0x181c58: cbnz            x2, #0x181c90
    // 0x181c5c: ldur            x2, [fp, #-0xd0]
    // 0x181c60: ldur            x1, [fp, #-0x98]
    // 0x181c64: r0 = parse()
    //     0x181c64: bl              #0x181acc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::parse
    // 0x181c68: ldur            x3, [fp, #-0xd0]
    // 0x181c6c: stur            x0, [x3, #0x1f]
    // 0x181c70: ldurb           w16, [x3, #-1]
    // 0x181c74: ldurb           w17, [x0, #-1]
    // 0x181c78: and             x16, x17, x16, lsr #2
    // 0x181c7c: tst             x16, HEAP, lsr #32
    // 0x181c80: b.eq            #0x181c88
    // 0x181c84: r0 = WriteBarrierWrappers()
    //     0x181c84: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x181c88: mov             x4, x3
    // 0x181c8c: b               #0x181cdc
    // 0x181c90: ldur            x3, [fp, #-0xd0]
    // 0x181c94: mov             x5, x0
    // 0x181c98: LoadField: r1 = r5->field_7
    //     0x181c98: ldur            x1, [x5, #7]
    // 0x181c9c: r0 = ListIterator()
    //     0x181c9c: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x181ca0: ldur            x5, [fp, #-0xc0]
    // 0x181ca4: StoreField: r0->field_f = r5
    //     0x181ca4: stur            x5, [x0, #0xf]
    // 0x181ca8: ldur            x1, [fp, #-0xd8]
    // 0x181cac: ArrayStore: r0[0] = r1  ; List_8
    //     0x181cac: stur            x1, [x0, #0x17]
    // 0x181cb0: StoreField: r0->field_1f = rZR
    //     0x181cb0: stur            xzr, [x0, #0x1f]
    // 0x181cb4: mov             x1, x0
    // 0x181cb8: r0 = parse()
    //     0x181cb8: bl              #0x181acc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::parse
    // 0x181cbc: ldur            x4, [fp, #-0xd0]
    // 0x181cc0: stur            x0, [x4, #0x1f]
    // 0x181cc4: ldurb           w16, [x4, #-1]
    // 0x181cc8: ldurb           w17, [x0, #-1]
    // 0x181ccc: and             x16, x17, x16, lsr #2
    // 0x181cd0: tst             x16, HEAP, lsr #32
    // 0x181cd4: b.eq            #0x181cdc
    // 0x181cd8: r0 = WriteBarrierWrappers()
    //     0x181cd8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x181cdc: ldur            x5, [fp, #-0xc0]
    // 0x181ce0: StoreField: r4->field_f = rNULL
    //     0x181ce0: stur            NULL, [x4, #0xf]
    // 0x181ce4: LoadField: r0 = r5->field_f
    //     0x181ce4: ldur            x0, [x5, #0xf]
    // 0x181ce8: stur            x0, [fp, #-0xe0]
    // 0x181cec: asr             x6, x0, #1
    // 0x181cf0: stur            x6, [fp, #-0xd8]
    // 0x181cf4: tbz             x6, #0x3f, #0x181d0c
    // 0x181cf8: mov             x2, x0
    // 0x181cfc: mov             x3, x6
    // 0x181d00: r1 = 0
    //     0x181d00: movz            x1, #0
    // 0x181d04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x181d04: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x181d08: r0 = checkValidRange()
    //     0x181d08: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x181d0c: ldur            x0, [fp, #-0xd0]
    // 0x181d10: ldur            x4, [fp, #-0xe0]
    // 0x181d14: r0 = AllocateUint8Array()
    //     0x181d14: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x181d18: mov             x1, x0
    // 0x181d1c: ldur            x3, [fp, #-0xd8]
    // 0x181d20: ldur            x5, [fp, #-0xc0]
    // 0x181d24: r2 = 0
    //     0x181d24: movz            x2, #0
    // 0x181d28: r6 = 0
    //     0x181d28: movz            x6, #0
    // 0x181d2c: stur            x0, [fp, #-0xc0]
    // 0x181d30: r0 = _slowSetRange()
    //     0x181d30: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x181d34: ldur            x0, [fp, #-0xc0]
    // 0x181d38: ldur            x2, [fp, #-0xd0]
    // 0x181d3c: stur            x0, [x2, #7]
    // 0x181d40: ldurb           w16, [x2, #-1]
    // 0x181d44: ldurb           w17, [x0, #-1]
    // 0x181d48: and             x16, x17, x16, lsr #2
    // 0x181d4c: tst             x16, HEAP, lsr #32
    // 0x181d50: b.eq            #0x181d58
    // 0x181d54: r0 = WriteBarrierWrappers()
    //     0x181d54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x181d58: LoadField: r1 = r2->field_1f
    //     0x181d58: ldur            x1, [x2, #0x1f]
    // 0x181d5c: cmp             x1, NULL
    // 0x181d60: b.eq            #0x181df0
    // 0x181d64: r0 = LoadClassIdInstr(r1)
    //     0x181d64: ldur            x0, [x1, #-1]
    //     0x181d68: ubfx            x0, x0, #0xc, #0x14
    // 0x181d6c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x181d6c: add             lr, x0, #0xc1d
    //     0x181d70: ldr             lr, [x21, lr, lsl #3]
    //     0x181d74: blr             lr
    // 0x181d78: mov             x2, x0
    // 0x181d7c: stur            x2, [fp, #-0xc0]
    // 0x181d80: CheckStackOverflow
    //     0x181d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181d84: cmp             SP, x16
    //     0x181d88: b.ls            #0x182844
    // 0x181d8c: r0 = LoadClassIdInstr(r2)
    //     0x181d8c: ldur            x0, [x2, #-1]
    //     0x181d90: ubfx            x0, x0, #0xc, #0x14
    // 0x181d94: mov             x1, x2
    // 0x181d98: r0 = GDT[cid_x0 + -0xd83]()
    //     0x181d98: sub             lr, x0, #0xd83
    //     0x181d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x181da0: blr             lr
    // 0x181da4: tbnz            w0, #4, #0x181df0
    // 0x181da8: ldur            x2, [fp, #-0xc0]
    // 0x181dac: r0 = LoadClassIdInstr(r2)
    //     0x181dac: ldur            x0, [x2, #-1]
    //     0x181db0: ubfx            x0, x0, #0xc, #0x14
    // 0x181db4: mov             x1, x2
    // 0x181db8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x181db8: sub             lr, x0, #0xc19
    //     0x181dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x181dc0: blr             lr
    // 0x181dc4: mov             x1, x0
    // 0x181dc8: ldur            x0, [fp, #-0xd0]
    // 0x181dcc: stur            x0, [x1, #0x27]
    // 0x181dd0: ldurb           w16, [x1, #-1]
    // 0x181dd4: ldurb           w17, [x0, #-1]
    // 0x181dd8: and             x16, x17, x16, lsr #2
    // 0x181ddc: tst             x16, HEAP, lsr #32
    // 0x181de0: b.eq            #0x181de8
    // 0x181de4: r0 = WriteBarrierWrappers()
    //     0x181de4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x181de8: ldur            x2, [fp, #-0xc0]
    // 0x181dec: b               #0x181d80
    // 0x181df0: ldur            x2, [fp, #-0xd0]
    // 0x181df4: b               #0x18275c
    // 0x181df8: r3 = 6
    //     0x181df8: movz            x3, #0x6
    // 0x181dfc: mov             x2, x3
    // 0x181e00: r1 = Null
    //     0x181e00: mov             x1, NULL
    // 0x181e04: r0 = AllocateArray()
    //     0x181e04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x181e08: stur            x0, [fp, #-0xc0]
    // 0x181e0c: r16 = Instance_ASN1IdentifierClass
    //     0x181e0c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1daa0] Obj!ASN1IdentifierClass@1444ab71
    //     0x181e10: ldr             x16, [x16, #0xaa0]
    // 0x181e14: ArrayStore: r0[0] = r16  ; List_8
    //     0x181e14: stur            x16, [x0, #0x17]
    // 0x181e18: r16 = Instance_ASN1IdentifierClass
    //     0x181e18: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1daa8] Obj!ASN1IdentifierClass@1444ab61
    //     0x181e1c: ldr             x16, [x16, #0xaa8]
    // 0x181e20: StoreField: r0->field_1f = r16
    //     0x181e20: stur            x16, [x0, #0x1f]
    // 0x181e24: r16 = Instance_ASN1IdentifierClass
    //     0x181e24: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dab0] Obj!ASN1IdentifierClass@1444ab51
    //     0x181e28: ldr             x16, [x16, #0xab0]
    // 0x181e2c: StoreField: r0->field_27 = r16
    //     0x181e2c: stur            x16, [x0, #0x27]
    // 0x181e30: r1 = <ASN1IdentifierClass>
    //     0x181e30: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dab8] TypeArguments: <ASN1IdentifierClass>
    //     0x181e34: ldr             x1, [x1, #0xab8]
    // 0x181e38: r0 = AllocateGrowableArray()
    //     0x181e38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x181e3c: mov             x2, x0
    // 0x181e40: ldur            x0, [fp, #-0xc0]
    // 0x181e44: stur            x2, [fp, #-0xe0]
    // 0x181e48: ArrayStore: r2[0] = r0  ; List_8
    //     0x181e48: stur            x0, [x2, #0x17]
    // 0x181e4c: r3 = 6
    //     0x181e4c: movz            x3, #0x6
    // 0x181e50: StoreField: r2->field_f = r3
    //     0x181e50: stur            x3, [x2, #0xf]
    // 0x181e54: r1 = <ASN1IdentifierClass>
    //     0x181e54: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dab8] TypeArguments: <ASN1IdentifierClass>
    //     0x181e58: ldr             x1, [x1, #0xab8]
    // 0x181e5c: r0 = ListIterator()
    //     0x181e5c: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x181e60: mov             x3, x0
    // 0x181e64: ldur            x0, [fp, #-0xe0]
    // 0x181e68: stur            x3, [fp, #-0xe8]
    // 0x181e6c: StoreField: r3->field_f = r0
    //     0x181e6c: stur            x0, [x3, #0xf]
    // 0x181e70: r4 = 3
    //     0x181e70: movz            x4, #0x3
    // 0x181e74: ArrayStore: r3[0] = r4  ; List_8
    //     0x181e74: stur            x4, [x3, #0x17]
    // 0x181e78: StoreField: r3->field_1f = rZR
    //     0x181e78: stur            xzr, [x3, #0x1f]
    // 0x181e7c: ldur            x6, [fp, #-0xc8]
    // 0x181e80: r0 = 0
    //     0x181e80: movz            x0, #0
    // 0x181e84: ldur            x5, [fp, #-0xc0]
    // 0x181e88: CheckStackOverflow
    //     0x181e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181e8c: cmp             SP, x16
    //     0x181e90: b.ls            #0x18284c
    // 0x181e94: cmp             x0, #3
    // 0x181e98: b.ge            #0x181f24
    // 0x181e9c: ArrayLoad: r7 = r5[r0]  ; List_8
    //     0x181e9c: add             x16, x5, x0, lsl #3
    //     0x181ea0: ldur            x7, [x16, #0x17]
    // 0x181ea4: stur            x7, [fp, #-0xe0]
    // 0x181ea8: StoreField: r3->field_27 = r7
    //     0x181ea8: stur            x7, [x3, #0x27]
    // 0x181eac: add             x8, x0, #1
    // 0x181eb0: stur            x8, [fp, #-0xd8]
    // 0x181eb4: StoreField: r3->field_1f = r8
    //     0x181eb4: stur            x8, [x3, #0x1f]
    // 0x181eb8: cmp             x7, NULL
    // 0x181ebc: b.ne            #0x181ef8
    // 0x181ec0: mov             x0, x7
    // 0x181ec4: r2 = Null
    //     0x181ec4: mov             x2, NULL
    // 0x181ec8: r1 = Null
    //     0x181ec8: mov             x1, NULL
    // 0x181ecc: r4 = 60
    //     0x181ecc: movz            x4, #0x3c
    // 0x181ed0: tbz             w0, #0, #0x181edc
    // 0x181ed4: r4 = LoadClassIdInstr(r0)
    //     0x181ed4: ldur            x4, [x0, #-1]
    //     0x181ed8: ubfx            x4, x4, #0xc, #0x14
    // 0x181edc: cmp             x4, #0xc82
    // 0x181ee0: b.eq            #0x181ef8
    // 0x181ee4: r8 = ASN1IdentifierClass
    //     0x181ee4: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1dac0] Type: ASN1IdentifierClass
    //     0x181ee8: ldr             x8, [x8, #0xac0]
    // 0x181eec: r3 = Null
    //     0x181eec: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dac8] Null
    //     0x181ef0: ldr             x3, [x3, #0xac8]
    // 0x181ef4: r0 = ASN1IdentifierClass()
    //     0x181ef4: bl              #0x1833c8  ; IsType_ASN1IdentifierClass_Stub
    // 0x181ef8: ldur            x1, [fp, #-0xc8]
    // 0x181efc: ldur            x0, [fp, #-0xe0]
    // 0x181f00: LoadField: r2 = r0->field_7
    //     0x181f00: ldur            x2, [x0, #7]
    // 0x181f04: and             x3, x1, x2
    // 0x181f08: cmp             x3, x2
    // 0x181f0c: b.eq            #0x181f34
    // 0x181f10: ldur            x0, [fp, #-0xd8]
    // 0x181f14: ldur            x3, [fp, #-0xe8]
    // 0x181f18: mov             x6, x1
    // 0x181f1c: r4 = 3
    //     0x181f1c: movz            x4, #0x3
    // 0x181f20: b               #0x181e84
    // 0x181f24: mov             x0, x3
    // 0x181f28: StoreField: r0->field_27 = rNULL
    //     0x181f28: stur            NULL, [x0, #0x27]
    // 0x181f2c: r0 = Instance_ASN1IdentifierClass
    //     0x181f2c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dad8] Obj!ASN1IdentifierClass@1444ab41
    //     0x181f30: ldr             x0, [x0, #0xad8]
    // 0x181f34: LoadField: r1 = r0->field_7
    //     0x181f34: ldur            x1, [x0, #7]
    // 0x181f38: cbnz            x1, #0x1826e0
    // 0x181f3c: ldur            x1, [fp, #-0x98]
    // 0x181f40: r0 = loadSubContent()
    //     0x181f40: bl              #0x17f780  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::loadSubContent
    // 0x181f44: stur            x0, [fp, #-0xe0]
    // 0x181f48: LoadField: r4 = r0->field_f
    //     0x181f48: ldur            x4, [x0, #0xf]
    // 0x181f4c: stur            x4, [fp, #-0xc0]
    // 0x181f50: asr             x5, x4, #1
    // 0x181f54: stur            x5, [fp, #-0xc8]
    // 0x181f58: tbz             x5, #0x3f, #0x181f70
    // 0x181f5c: mov             x2, x4
    // 0x181f60: mov             x3, x5
    // 0x181f64: r1 = 0
    //     0x181f64: movz            x1, #0
    // 0x181f68: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x181f68: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x181f6c: r0 = checkValidRange()
    //     0x181f6c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x181f70: ldur            x0, [fp, #-0xd0]
    // 0x181f74: ldur            x4, [fp, #-0xc0]
    // 0x181f78: r0 = AllocateUint8Array()
    //     0x181f78: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x181f7c: mov             x1, x0
    // 0x181f80: ldur            x3, [fp, #-0xc8]
    // 0x181f84: ldur            x5, [fp, #-0xe0]
    // 0x181f88: r2 = 0
    //     0x181f88: movz            x2, #0
    // 0x181f8c: r6 = 0
    //     0x181f8c: movz            x6, #0
    // 0x181f90: stur            x0, [fp, #-0xc0]
    // 0x181f94: r0 = _slowSetRange()
    //     0x181f94: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x181f98: ldur            x0, [fp, #-0xc0]
    // 0x181f9c: ldur            x2, [fp, #-0xd0]
    // 0x181fa0: stur            x0, [x2, #7]
    // 0x181fa4: ldurb           w16, [x2, #-1]
    // 0x181fa8: ldurb           w17, [x0, #-1]
    // 0x181fac: and             x16, x17, x16, lsr #2
    // 0x181fb0: tst             x16, HEAP, lsr #32
    // 0x181fb4: b.eq            #0x181fbc
    // 0x181fb8: r0 = WriteBarrierWrappers()
    //     0x181fb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x181fbc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x181fbc: ldur            x0, [x2, #0x17]
    // 0x181fc0: cmp             x0, NULL
    // 0x181fc4: b.eq            #0x182854
    // 0x181fc8: LoadField: r1 = r0->field_7
    //     0x181fc8: ldur            x1, [x0, #7]
    // 0x181fcc: ubfx            x1, x1, #0, #0x20
    // 0x181fd0: and             w0, w1, #0x1f
    // 0x181fd4: ubfx            x0, x0, #0, #0x20
    // 0x181fd8: mov             x1, x0
    // 0x181fdc: r0 = fromValue()
    //     0x181fdc: bl              #0x17e814  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1IdentifierTagNumber::fromValue
    // 0x181fe0: cmp             x0, NULL
    // 0x181fe4: b.ne            #0x181ff0
    // 0x181fe8: r0 = Instance_ASN1IdentifierTagNumber
    //     0x181fe8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d910] Obj!ASN1IdentifierTagNumber@1444ab31
    //     0x181fec: ldr             x0, [x0, #0x910]
    // 0x181ff0: r17 = -272
    //     0x181ff0: movn            x17, #0x10f
    // 0x181ff4: str             x0, [fp, x17]
    // 0x181ff8: LoadField: r3 = r0->field_7
    //     0x181ff8: ldur            x3, [x0, #7]
    // 0x181ffc: r17 = -264
    //     0x181ffc: movn            x17, #0x107
    // 0x182000: str             x3, [fp, x17]
    // 0x182004: cbz             x3, #0x1826d0
    // 0x182008: cmp             x3, #1
    // 0x18200c: b.ne            #0x182090
    // 0x182010: ldur            x4, [fp, #-0xe0]
    // 0x182014: LoadField: r0 = r4->field_f
    //     0x182014: ldur            x0, [x4, #0xf]
    // 0x182018: asr             x1, x0, #1
    // 0x18201c: cmp             x1, #0
    // 0x182020: b.le            #0x18204c
    // 0x182024: cmp             x1, #0
    // 0x182028: b.le            #0x1827fc
    // 0x18202c: mov             x0, x1
    // 0x182030: r1 = 0
    //     0x182030: movz            x1, #0
    // 0x182034: cmp             x1, x0
    // 0x182038: b.hs            #0x182858
    // 0x18203c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x18203c: ldur            x0, [x4, #0x17]
    // 0x182040: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x182040: ldur            x1, [x0, #0x17]
    // 0x182044: mov             x0, x1
    // 0x182048: b               #0x182050
    // 0x18204c: r0 = Null
    //     0x18204c: mov             x0, NULL
    // 0x182050: cmp             x0, NULL
    // 0x182054: b.eq            #0x182084
    // 0x182058: asr             x1, x0, #1
    // 0x18205c: tbz             w0, #0, #0x182064
    // 0x182060: LoadField: r1 = r0->field_7
    //     0x182060: ldur            x1, [x0, #7]
    // 0x182064: cmp             x1, #0
    // 0x182068: b.le            #0x182074
    // 0x18206c: r0 = true
    //     0x18206c: add             x0, NULL, #0x20  ; true
    // 0x182070: b               #0x182078
    // 0x182074: r0 = false
    //     0x182074: add             x0, NULL, #0x30  ; false
    // 0x182078: ldur            x5, [fp, #-0xd0]
    // 0x18207c: StoreField: r5->field_f = r0
    //     0x18207c: stur            x0, [x5, #0xf]
    // 0x182080: b               #0x182088
    // 0x182084: ldur            x5, [fp, #-0xd0]
    // 0x182088: mov             x2, x5
    // 0x18208c: b               #0x18275c
    // 0x182090: ldur            x5, [fp, #-0xd0]
    // 0x182094: ldur            x4, [fp, #-0xe0]
    // 0x182098: cmp             x3, #2
    // 0x18209c: b.ne            #0x182200
    // 0x1820a0: LoadField: r3 = r4->field_7
    //     0x1820a0: ldur            x3, [x4, #7]
    // 0x1820a4: stur            x3, [fp, #-0x100]
    // 0x1820a8: CheckStackOverflow
    //     0x1820a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1820ac: cmp             SP, x16
    //     0x1820b0: b.ls            #0x18285c
    // 0x1820b4: LoadField: r0 = r4->field_f
    //     0x1820b4: ldur            x0, [x4, #0xf]
    // 0x1820b8: asr             x2, x0, #1
    // 0x1820bc: cmp             x2, #0
    // 0x1820c0: b.le            #0x1821d8
    // 0x1820c4: cmp             x2, #0
    // 0x1820c8: b.le            #0x182808
    // 0x1820cc: mov             x0, x2
    // 0x1820d0: r1 = 0
    //     0x1820d0: movz            x1, #0
    // 0x1820d4: cmp             x1, x0
    // 0x1820d8: b.hs            #0x182864
    // 0x1820dc: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x1820dc: ldur            x6, [x4, #0x17]
    // 0x1820e0: stur            x6, [fp, #-0xe8]
    // 0x1820e4: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x1820e4: ldur            x0, [x6, #0x17]
    // 0x1820e8: cbnz            x0, #0x1821d8
    // 0x1820ec: sub             x7, x2, #1
    // 0x1820f0: stur            x7, [fp, #-0xf8]
    // 0x1820f4: cmp             x7, #0
    // 0x1820f8: b.le            #0x1821bc
    // 0x1820fc: add             x8, x7, #1
    // 0x182100: stur            x8, [fp, #-0xf0]
    // 0x182104: r10 = 1
    //     0x182104: movz            x10, #0x1
    // 0x182108: r9 = 0
    //     0x182108: movz            x9, #0
    // 0x18210c: stur            x10, [fp, #-0xc8]
    // 0x182110: stur            x9, [fp, #-0xd8]
    // 0x182114: CheckStackOverflow
    //     0x182114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182118: cmp             SP, x16
    //     0x18211c: b.ls            #0x182868
    // 0x182120: cmp             x10, x8
    // 0x182124: b.ge            #0x1821bc
    // 0x182128: ArrayLoad: r11 = r6[r10]  ; List_8
    //     0x182128: add             x16, x6, x10, lsl #3
    //     0x18212c: ldur            x11, [x16, #0x17]
    // 0x182130: mov             x0, x11
    // 0x182134: mov             x2, x3
    // 0x182138: stur            x11, [fp, #-0xc0]
    // 0x18213c: r1 = Null
    //     0x18213c: mov             x1, NULL
    // 0x182140: cmp             x2, NULL
    // 0x182144: b.eq            #0x182160
    // 0x182148: LoadField: r4 = r2->field_27
    //     0x182148: ldur            x4, [x2, #0x27]
    // 0x18214c: r8 = X0
    //     0x18214c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x182150: LoadField: r9 = r4->field_7
    //     0x182150: ldur            x9, [x4, #7]
    // 0x182154: r3 = Null
    //     0x182154: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dae0] Null
    //     0x182158: ldr             x3, [x3, #0xae0]
    // 0x18215c: blr             x9
    // 0x182160: ldur            x1, [fp, #-0xe8]
    // 0x182164: ldur            x0, [fp, #-0xc0]
    // 0x182168: ldur            x2, [fp, #-0xd8]
    // 0x18216c: add             x25, x1, x2, lsl #3
    // 0x182170: add             x25, x25, #0x17
    // 0x182174: str             x0, [x25]
    // 0x182178: tbz             w0, #0, #0x182194
    // 0x18217c: ldurb           w16, [x1, #-1]
    // 0x182180: ldurb           w17, [x0, #-1]
    // 0x182184: and             x16, x17, x16, lsr #2
    // 0x182188: tst             x16, HEAP, lsr #32
    // 0x18218c: b.eq            #0x182194
    // 0x182190: r0 = ArrayWriteBarrier()
    //     0x182190: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x182194: ldur            x0, [fp, #-0xc8]
    // 0x182198: add             x10, x0, #1
    // 0x18219c: add             x9, x2, #1
    // 0x1821a0: ldur            x5, [fp, #-0xd0]
    // 0x1821a4: ldur            x4, [fp, #-0xe0]
    // 0x1821a8: ldur            x7, [fp, #-0xf8]
    // 0x1821ac: ldur            x6, [fp, #-0xe8]
    // 0x1821b0: ldur            x8, [fp, #-0xf0]
    // 0x1821b4: ldur            x3, [fp, #-0x100]
    // 0x1821b8: b               #0x18210c
    // 0x1821bc: ldur            x1, [fp, #-0xe0]
    // 0x1821c0: ldur            x2, [fp, #-0xf8]
    // 0x1821c4: r0 = length=()
    //     0x1821c4: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x1821c8: ldur            x5, [fp, #-0xd0]
    // 0x1821cc: ldur            x4, [fp, #-0xe0]
    // 0x1821d0: ldur            x3, [fp, #-0x100]
    // 0x1821d4: b               #0x1820a8
    // 0x1821d8: ldur            x2, [fp, #-0xd0]
    // 0x1821dc: ldur            x0, [fp, #-0xe0]
    // 0x1821e0: stur            x0, [x2, #0xf]
    // 0x1821e4: ldurb           w16, [x2, #-1]
    // 0x1821e8: ldurb           w17, [x0, #-1]
    // 0x1821ec: and             x16, x17, x16, lsr #2
    // 0x1821f0: tst             x16, HEAP, lsr #32
    // 0x1821f4: b.eq            #0x1821fc
    // 0x1821f8: r0 = WriteBarrierWrappers()
    //     0x1821f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1821fc: b               #0x18275c
    // 0x182200: mov             x2, x5
    // 0x182204: cmp             x3, #5
    // 0x182208: b.ne            #0x182214
    // 0x18220c: StoreField: r2->field_f = rNULL
    //     0x18220c: stur            NULL, [x2, #0xf]
    // 0x182210: b               #0x18275c
    // 0x182214: cmp             x3, #6
    // 0x182218: b.ne            #0x18224c
    // 0x18221c: ldur            x1, [fp, #-0xe0]
    // 0x182220: r0 = decodeOid()
    //     0x182220: bl              #0x17efbc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::decodeOid
    // 0x182224: ldur            x4, [fp, #-0xd0]
    // 0x182228: stur            x0, [x4, #0xf]
    // 0x18222c: ldurb           w16, [x4, #-1]
    // 0x182230: ldurb           w17, [x0, #-1]
    // 0x182234: and             x16, x17, x16, lsr #2
    // 0x182238: tst             x16, HEAP, lsr #32
    // 0x18223c: b.eq            #0x182244
    // 0x182240: r0 = WriteBarrierWrappers()
    //     0x182240: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x182244: mov             x2, x4
    // 0x182248: b               #0x18275c
    // 0x18224c: mov             x4, x2
    // 0x182250: r5 = 14
    //     0x182250: movz            x5, #0xe
    // 0x182254: mov             x2, x5
    // 0x182258: r1 = Null
    //     0x182258: mov             x1, NULL
    // 0x18225c: r0 = AllocateArray()
    //     0x18225c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x182260: stur            x0, [fp, #-0xc0]
    // 0x182264: r16 = Instance_ASN1IdentifierTagNumber
    //     0x182264: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d988] Obj!ASN1IdentifierTagNumber@1444aa71
    //     0x182268: ldr             x16, [x16, #0x988]
    // 0x18226c: ArrayStore: r0[0] = r16  ; List_8
    //     0x18226c: stur            x16, [x0, #0x17]
    // 0x182270: r16 = Instance_ASN1IdentifierTagNumber
    //     0x182270: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9b0] Obj!ASN1IdentifierTagNumber@1444aa21
    //     0x182274: ldr             x16, [x16, #0x9b0]
    // 0x182278: StoreField: r0->field_1f = r16
    //     0x182278: stur            x16, [x0, #0x1f]
    // 0x18227c: r16 = Instance_ASN1IdentifierTagNumber
    //     0x18227c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9a8] Obj!ASN1IdentifierTagNumber@1444aa31
    //     0x182280: ldr             x16, [x16, #0x9a8]
    // 0x182284: StoreField: r0->field_27 = r16
    //     0x182284: stur            x16, [x0, #0x27]
    // 0x182288: r16 = Instance_ASN1IdentifierTagNumber
    //     0x182288: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9f0] Obj!ASN1IdentifierTagNumber@1444a9a1
    //     0x18228c: ldr             x16, [x16, #0x9f0]
    // 0x182290: StoreField: r0->field_2f = r16
    //     0x182290: stur            x16, [x0, #0x2f]
    // 0x182294: r16 = Instance_ASN1IdentifierTagNumber
    //     0x182294: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9f8] Obj!ASN1IdentifierTagNumber@1444a991
    //     0x182298: ldr             x16, [x16, #0x9f8]
    // 0x18229c: StoreField: r0->field_37 = r16
    //     0x18229c: stur            x16, [x0, #0x37]
    // 0x1822a0: r16 = Instance_ASN1IdentifierTagNumber
    //     0x1822a0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da00] Obj!ASN1IdentifierTagNumber@1444a981
    //     0x1822a4: ldr             x16, [x16, #0xa00]
    // 0x1822a8: StoreField: r0->field_3f = r16
    //     0x1822a8: stur            x16, [x0, #0x3f]
    // 0x1822ac: r16 = Instance_ASN1IdentifierTagNumber
    //     0x1822ac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9b8] Obj!ASN1IdentifierTagNumber@1444aa11
    //     0x1822b0: ldr             x16, [x16, #0x9b8]
    // 0x1822b4: StoreField: r0->field_47 = r16
    //     0x1822b4: stur            x16, [x0, #0x47]
    // 0x1822b8: r1 = <ASN1IdentifierTagNumber>
    //     0x1822b8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d930] TypeArguments: <ASN1IdentifierTagNumber>
    //     0x1822bc: ldr             x1, [x1, #0x930]
    // 0x1822c0: r0 = AllocateGrowableArray()
    //     0x1822c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1822c4: mov             x1, x0
    // 0x1822c8: ldur            x0, [fp, #-0xc0]
    // 0x1822cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1822cc: stur            x0, [x1, #0x17]
    // 0x1822d0: r0 = 14
    //     0x1822d0: movz            x0, #0xe
    // 0x1822d4: StoreField: r1->field_f = r0
    //     0x1822d4: stur            x0, [x1, #0xf]
    // 0x1822d8: r17 = -272
    //     0x1822d8: movn            x17, #0x10f
    // 0x1822dc: ldr             x2, [fp, x17]
    // 0x1822e0: r0 = contains()
    //     0x1822e0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1822e4: tbnz            w0, #4, #0x182324
    // 0x1822e8: ldur            x0, [fp, #-0xd0]
    // 0x1822ec: ldur            x2, [fp, #-0xe0]
    // 0x1822f0: r1 = Instance_Utf8Decoder
    //     0x1822f0: ldr             x1, [PP, #0x3200]  ; [pp+0x3200] Obj!Utf8Decoder@14507dc1
    // 0x1822f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1822f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1822f8: r0 = convert()
    //     0x1822f8: bl              #0xfa30d0  ; [dart:convert] Utf8Decoder::convert
    // 0x1822fc: ldur            x4, [fp, #-0xd0]
    // 0x182300: stur            x0, [x4, #0xf]
    // 0x182304: ldurb           w16, [x4, #-1]
    // 0x182308: ldurb           w17, [x0, #-1]
    // 0x18230c: and             x16, x17, x16, lsr #2
    // 0x182310: tst             x16, HEAP, lsr #32
    // 0x182314: b.eq            #0x18231c
    // 0x182318: r0 = WriteBarrierWrappers()
    //     0x182318: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x18231c: mov             x2, x4
    // 0x182320: b               #0x18275c
    // 0x182324: ldur            x4, [fp, #-0xd0]
    // 0x182328: r17 = -264
    //     0x182328: movn            x17, #0x107
    // 0x18232c: ldr             x0, [fp, x17]
    // 0x182330: cmp             x0, #0x1e
    // 0x182334: b.ne            #0x182370
    // 0x182338: ldur            x1, [fp, #-0xe0]
    // 0x18233c: r2 = 0
    //     0x18233c: movz            x2, #0
    // 0x182340: r3 = Null
    //     0x182340: mov             x3, NULL
    // 0x182344: r0 = createFromCharCodes()
    //     0x182344: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x182348: ldur            x3, [fp, #-0xd0]
    // 0x18234c: stur            x0, [x3, #0xf]
    // 0x182350: ldurb           w16, [x3, #-1]
    // 0x182354: ldurb           w17, [x0, #-1]
    // 0x182358: and             x16, x17, x16, lsr #2
    // 0x18235c: tst             x16, HEAP, lsr #32
    // 0x182360: b.eq            #0x182368
    // 0x182364: r0 = WriteBarrierWrappers()
    //     0x182364: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x182368: mov             x2, x3
    // 0x18236c: b               #0x18275c
    // 0x182370: mov             x3, x4
    // 0x182374: r4 = 4
    //     0x182374: movz            x4, #0x4
    // 0x182378: mov             x2, x4
    // 0x18237c: r1 = Null
    //     0x18237c: mov             x1, NULL
    // 0x182380: r0 = AllocateArray()
    //     0x182380: bl              #0x136ef84  ; AllocateArrayStub
    // 0x182384: stur            x0, [fp, #-0xc0]
    // 0x182388: r16 = Instance_ASN1IdentifierTagNumber
    //     0x182388: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9e8] Obj!ASN1IdentifierTagNumber@1444a9b1
    //     0x18238c: ldr             x16, [x16, #0x9e8]
    // 0x182390: ArrayStore: r0[0] = r16  ; List_8
    //     0x182390: stur            x16, [x0, #0x17]
    // 0x182394: r16 = Instance_ASN1IdentifierTagNumber
    //     0x182394: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9c8] Obj!ASN1IdentifierTagNumber@1444a9f1
    //     0x182398: ldr             x16, [x16, #0x9c8]
    // 0x18239c: StoreField: r0->field_1f = r16
    //     0x18239c: stur            x16, [x0, #0x1f]
    // 0x1823a0: r1 = <ASN1IdentifierTagNumber>
    //     0x1823a0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d930] TypeArguments: <ASN1IdentifierTagNumber>
    //     0x1823a4: ldr             x1, [x1, #0x930]
    // 0x1823a8: r0 = AllocateGrowableArray()
    //     0x1823a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1823ac: mov             x1, x0
    // 0x1823b0: ldur            x0, [fp, #-0xc0]
    // 0x1823b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1823b4: stur            x0, [x1, #0x17]
    // 0x1823b8: r0 = 4
    //     0x1823b8: movz            x0, #0x4
    // 0x1823bc: StoreField: r1->field_f = r0
    //     0x1823bc: stur            x0, [x1, #0xf]
    // 0x1823c0: r17 = -272
    //     0x1823c0: movn            x17, #0x10f
    // 0x1823c4: ldr             x2, [fp, x17]
    // 0x1823c8: r0 = contains()
    //     0x1823c8: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1823cc: tbnz            w0, #4, #0x18240c
    // 0x1823d0: ldur            x0, [fp, #-0xd0]
    // 0x1823d4: ldur            x2, [fp, #-0xe0]
    // 0x1823d8: r1 = Instance_AsciiDecoder
    //     0x1823d8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1daf0] Obj!AsciiDecoder@14507f01
    //     0x1823dc: ldr             x1, [x1, #0xaf0]
    // 0x1823e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1823e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1823e4: r0 = convert()
    //     0x1823e4: bl              #0xf9f5f0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x1823e8: ldur            x2, [fp, #-0xd0]
    // 0x1823ec: stur            x0, [x2, #0xf]
    // 0x1823f0: ldurb           w16, [x2, #-1]
    // 0x1823f4: ldurb           w17, [x0, #-1]
    // 0x1823f8: and             x16, x17, x16, lsr #2
    // 0x1823fc: tst             x16, HEAP, lsr #32
    // 0x182400: b.eq            #0x182408
    // 0x182404: r0 = WriteBarrierWrappers()
    //     0x182404: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x182408: b               #0x18275c
    // 0x18240c: ldur            x2, [fp, #-0xd0]
    // 0x182410: r17 = -264
    //     0x182410: movn            x17, #0x107
    // 0x182414: ldr             x0, [fp, x17]
    // 0x182418: cmp             x0, #0x17
    // 0x18241c: b.ne            #0x18244c
    // 0x182420: ldur            x1, [fp, #-0xe0]
    // 0x182424: r0 = utcTimeToDate()
    //     0x182424: bl              #0x182ee0  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::utcTimeToDate
    // 0x182428: ldur            x2, [fp, #-0xd0]
    // 0x18242c: stur            x0, [x2, #0xf]
    // 0x182430: ldurb           w16, [x2, #-1]
    // 0x182434: ldurb           w17, [x0, #-1]
    // 0x182438: and             x16, x17, x16, lsr #2
    // 0x18243c: tst             x16, HEAP, lsr #32
    // 0x182440: b.eq            #0x182448
    // 0x182444: r0 = WriteBarrierWrappers()
    //     0x182444: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x182448: b               #0x18275c
    // 0x18244c: cmp             x0, #0x18
    // 0x182450: b.ne            #0x182484
    // 0x182454: ldur            x1, [fp, #-0xe0]
    // 0x182458: r0 = generalizedTimeToDate()
    //     0x182458: bl              #0x182990  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::generalizedTimeToDate
    // 0x18245c: ldur            x3, [fp, #-0xd0]
    // 0x182460: stur            x0, [x3, #0xf]
    // 0x182464: ldurb           w16, [x3, #-1]
    // 0x182468: ldurb           w17, [x0, #-1]
    // 0x18246c: and             x16, x17, x16, lsr #2
    // 0x182470: tst             x16, HEAP, lsr #32
    // 0x182474: b.eq            #0x18247c
    // 0x182478: r0 = WriteBarrierWrappers()
    //     0x182478: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x18247c: mov             x2, x3
    // 0x182480: b               #0x18275c
    // 0x182484: mov             x3, x2
    // 0x182488: cmp             x0, #3
    // 0x18248c: b.ne            #0x1825c8
    // 0x182490: ldur            x4, [fp, #-0xe0]
    // 0x182494: LoadField: r0 = r4->field_f
    //     0x182494: ldur            x0, [x4, #0xf]
    // 0x182498: asr             x2, x0, #1
    // 0x18249c: cmp             x2, #0
    // 0x1824a0: b.le            #0x1825a0
    // 0x1824a4: mov             x0, x2
    // 0x1824a8: r1 = 0
    //     0x1824a8: movz            x1, #0
    // 0x1824ac: cmp             x1, x0
    // 0x1824b0: b.hs            #0x182870
    // 0x1824b4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x1824b4: ldur            x5, [x4, #0x17]
    // 0x1824b8: stur            x5, [fp, #-0x100]
    // 0x1824bc: sub             x6, x2, #1
    // 0x1824c0: stur            x6, [fp, #-0xf8]
    // 0x1824c4: cmp             x6, #0
    // 0x1824c8: b.le            #0x182594
    // 0x1824cc: add             x7, x6, #1
    // 0x1824d0: stur            x7, [fp, #-0xf0]
    // 0x1824d4: LoadField: r8 = r4->field_7
    //     0x1824d4: ldur            x8, [x4, #7]
    // 0x1824d8: stur            x8, [fp, #-0xe8]
    // 0x1824dc: r10 = 1
    //     0x1824dc: movz            x10, #0x1
    // 0x1824e0: r9 = 0
    //     0x1824e0: movz            x9, #0
    // 0x1824e4: stur            x10, [fp, #-0xc8]
    // 0x1824e8: stur            x9, [fp, #-0xd8]
    // 0x1824ec: CheckStackOverflow
    //     0x1824ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1824f0: cmp             SP, x16
    //     0x1824f4: b.ls            #0x182874
    // 0x1824f8: cmp             x10, x7
    // 0x1824fc: b.ge            #0x182594
    // 0x182500: ArrayLoad: r11 = r5[r10]  ; List_8
    //     0x182500: add             x16, x5, x10, lsl #3
    //     0x182504: ldur            x11, [x16, #0x17]
    // 0x182508: mov             x0, x11
    // 0x18250c: mov             x2, x8
    // 0x182510: stur            x11, [fp, #-0xc0]
    // 0x182514: r1 = Null
    //     0x182514: mov             x1, NULL
    // 0x182518: cmp             x2, NULL
    // 0x18251c: b.eq            #0x182538
    // 0x182520: LoadField: r4 = r2->field_27
    //     0x182520: ldur            x4, [x2, #0x27]
    // 0x182524: r8 = X0
    //     0x182524: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x182528: LoadField: r9 = r4->field_7
    //     0x182528: ldur            x9, [x4, #7]
    // 0x18252c: r3 = Null
    //     0x18252c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1daf8] Null
    //     0x182530: ldr             x3, [x3, #0xaf8]
    // 0x182534: blr             x9
    // 0x182538: ldur            x1, [fp, #-0x100]
    // 0x18253c: ldur            x0, [fp, #-0xc0]
    // 0x182540: ldur            x2, [fp, #-0xd8]
    // 0x182544: add             x25, x1, x2, lsl #3
    // 0x182548: add             x25, x25, #0x17
    // 0x18254c: str             x0, [x25]
    // 0x182550: tbz             w0, #0, #0x18256c
    // 0x182554: ldurb           w16, [x1, #-1]
    // 0x182558: ldurb           w17, [x0, #-1]
    // 0x18255c: and             x16, x17, x16, lsr #2
    // 0x182560: tst             x16, HEAP, lsr #32
    // 0x182564: b.eq            #0x18256c
    // 0x182568: r0 = ArrayWriteBarrier()
    //     0x182568: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18256c: ldur            x0, [fp, #-0xc8]
    // 0x182570: add             x10, x0, #1
    // 0x182574: add             x9, x2, #1
    // 0x182578: ldur            x3, [fp, #-0xd0]
    // 0x18257c: ldur            x4, [fp, #-0xe0]
    // 0x182580: ldur            x6, [fp, #-0xf8]
    // 0x182584: ldur            x5, [fp, #-0x100]
    // 0x182588: ldur            x7, [fp, #-0xf0]
    // 0x18258c: ldur            x8, [fp, #-0xe8]
    // 0x182590: b               #0x1824e4
    // 0x182594: ldur            x1, [fp, #-0xe0]
    // 0x182598: ldur            x2, [fp, #-0xf8]
    // 0x18259c: r0 = length=()
    //     0x18259c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x1825a0: ldur            x2, [fp, #-0xd0]
    // 0x1825a4: ldur            x0, [fp, #-0xe0]
    // 0x1825a8: stur            x0, [x2, #0xf]
    // 0x1825ac: ldurb           w16, [x2, #-1]
    // 0x1825b0: ldurb           w17, [x0, #-1]
    // 0x1825b4: and             x16, x17, x16, lsr #2
    // 0x1825b8: tst             x16, HEAP, lsr #32
    // 0x1825bc: b.eq            #0x1825c4
    // 0x1825c0: r0 = WriteBarrierWrappers()
    //     0x1825c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1825c4: b               #0x18275c
    // 0x1825c8: mov             x2, x3
    // 0x1825cc: cmp             x0, #4
    // 0x1825d0: b.ne            #0x1826ac
    // 0x1825d4: ldur            x0, [fp, #-0xe0]
    // 0x1825d8: LoadField: r3 = r0->field_7
    //     0x1825d8: ldur            x3, [x0, #7]
    // 0x1825dc: mov             x1, x3
    // 0x1825e0: stur            x3, [fp, #-0xc0]
    // 0x1825e4: r0 = ListIterator()
    //     0x1825e4: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x1825e8: ldur            x2, [fp, #-0xe0]
    // 0x1825ec: stur            x0, [fp, #-0xc0]
    // 0x1825f0: StoreField: r0->field_f = r2
    //     0x1825f0: stur            x2, [x0, #0xf]
    // 0x1825f4: LoadField: r1 = r2->field_f
    //     0x1825f4: ldur            x1, [x2, #0xf]
    // 0x1825f8: asr             x3, x1, #1
    // 0x1825fc: ArrayStore: r0[0] = r3  ; List_8
    //     0x1825fc: stur            x3, [x0, #0x17]
    // 0x182600: StoreField: r0->field_1f = rZR
    //     0x182600: stur            xzr, [x0, #0x1f]
    // 0x182604: mov             x1, x0
    // 0x182608: r0 = parse()
    //     0x182608: bl              #0x181acc  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::parse
    // 0x18260c: ldur            x3, [fp, #-0xd0]
    // 0x182610: stur            x0, [x3, #0x1f]
    // 0x182614: ldurb           w16, [x3, #-1]
    // 0x182618: ldurb           w17, [x0, #-1]
    // 0x18261c: and             x16, x17, x16, lsr #2
    // 0x182620: tst             x16, HEAP, lsr #32
    // 0x182624: b.eq            #0x18262c
    // 0x182628: r0 = WriteBarrierWrappers()
    //     0x182628: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x18262c: mov             x2, x3
    // 0x182630: b               #0x18275c
    // 0x182634: sub             SP, fp, #0x118
    // 0x182638: ldur            x3, [fp, #-0xd0]
    // 0x18263c: ldur            x2, [fp, #-0xe0]
    // 0x182640: r1 = Instance_Utf8Decoder
    //     0x182640: ldr             x1, [PP, #0x3208]  ; [pp+0x3208] Obj!Utf8Decoder@14507de1
    // 0x182644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x182644: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x182648: r0 = convert()
    //     0x182648: bl              #0xfa30d0  ; [dart:convert] Utf8Decoder::convert
    // 0x18264c: b               #0x182658
    // 0x182650: sub             SP, fp, #0x118
    // 0x182654: r0 = Null
    //     0x182654: mov             x0, NULL
    // 0x182658: cmp             x0, NULL
    // 0x18265c: b.eq            #0x182684
    // 0x182660: ldur            x2, [fp, #-0xd0]
    // 0x182664: stur            x0, [x2, #0xf]
    // 0x182668: ldurb           w16, [x2, #-1]
    // 0x18266c: ldurb           w17, [x0, #-1]
    // 0x182670: and             x16, x17, x16, lsr #2
    // 0x182674: tst             x16, HEAP, lsr #32
    // 0x182678: b.eq            #0x182680
    // 0x18267c: r0 = WriteBarrierWrappers()
    //     0x18267c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x182680: b               #0x18275c
    // 0x182684: ldur            x2, [fp, #-0xd0]
    // 0x182688: ldur            x0, [fp, #-0xe0]
    // 0x18268c: stur            x0, [x2, #0xf]
    // 0x182690: ldurb           w16, [x2, #-1]
    // 0x182694: ldurb           w17, [x0, #-1]
    // 0x182698: and             x16, x17, x16, lsr #2
    // 0x18269c: tst             x16, HEAP, lsr #32
    // 0x1826a0: b.eq            #0x1826a8
    // 0x1826a4: r0 = WriteBarrierWrappers()
    //     0x1826a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1826a8: b               #0x18275c
    // 0x1826ac: ldur            x0, [fp, #-0xe0]
    // 0x1826b0: stur            x0, [x2, #0xf]
    // 0x1826b4: ldurb           w16, [x2, #-1]
    // 0x1826b8: ldurb           w17, [x0, #-1]
    // 0x1826bc: and             x16, x17, x16, lsr #2
    // 0x1826c0: tst             x16, HEAP, lsr #32
    // 0x1826c4: b.eq            #0x1826cc
    // 0x1826c8: r0 = WriteBarrierWrappers()
    //     0x1826c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1826cc: b               #0x18275c
    // 0x1826d0: ldur            x0, [fp, #-0xb8]
    // 0x1826d4: LeaveFrame
    //     0x1826d4: mov             SP, fp
    //     0x1826d8: ldp             fp, lr, [SP], #0x10
    // 0x1826dc: ret
    //     0x1826dc: ret             
    // 0x1826e0: ldur            x2, [fp, #-0xd0]
    // 0x1826e4: ldur            x1, [fp, #-0x98]
    // 0x1826e8: r0 = loadSubContent()
    //     0x1826e8: bl              #0x17f780  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_decoder.dart] ASN1DERDecoder::loadSubContent
    // 0x1826ec: stur            x0, [fp, #-0xc0]
    // 0x1826f0: mov             x2, x0
    // 0x1826f4: r1 = Instance_Utf8Decoder
    //     0x1826f4: ldr             x1, [PP, #0x3208]  ; [pp+0x3208] Obj!Utf8Decoder@14507de1
    // 0x1826f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1826f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1826fc: r0 = convert()
    //     0x1826fc: bl              #0xfa30d0  ; [dart:convert] Utf8Decoder::convert
    // 0x182700: b               #0x18270c
    // 0x182704: sub             SP, fp, #0x118
    // 0x182708: r0 = Null
    //     0x182708: mov             x0, NULL
    // 0x18270c: cmp             x0, NULL
    // 0x182710: b.eq            #0x182738
    // 0x182714: ldur            x2, [fp, #-0xd0]
    // 0x182718: stur            x0, [x2, #0xf]
    // 0x18271c: ldurb           w16, [x2, #-1]
    // 0x182720: ldurb           w17, [x0, #-1]
    // 0x182724: and             x16, x17, x16, lsr #2
    // 0x182728: tst             x16, HEAP, lsr #32
    // 0x18272c: b.eq            #0x182734
    // 0x182730: r0 = WriteBarrierWrappers()
    //     0x182730: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x182734: b               #0x18275c
    // 0x182738: ldur            x2, [fp, #-0xd0]
    // 0x18273c: ldur            x0, [fp, #-0xc0]
    // 0x182740: stur            x0, [x2, #0xf]
    // 0x182744: ldurb           w16, [x2, #-1]
    // 0x182748: ldurb           w17, [x0, #-1]
    // 0x18274c: and             x16, x17, x16, lsr #2
    // 0x182750: tst             x16, HEAP, lsr #32
    // 0x182754: b.eq            #0x18275c
    // 0x182758: r0 = WriteBarrierWrappers()
    //     0x182758: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x18275c: ldur            x0, [fp, #-0xb8]
    // 0x182760: LoadField: r1 = r0->field_f
    //     0x182760: ldur            x1, [x0, #0xf]
    // 0x182764: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x182764: ldur            x3, [x0, #0x17]
    // 0x182768: LoadField: r4 = r3->field_f
    //     0x182768: ldur            x4, [x3, #0xf]
    // 0x18276c: asr             x3, x1, #1
    // 0x182770: stur            x3, [fp, #-0xc8]
    // 0x182774: asr             x1, x4, #1
    // 0x182778: cmp             x3, x1
    // 0x18277c: b.ne            #0x182788
    // 0x182780: mov             x1, x0
    // 0x182784: r0 = _growToNextCapacity()
    //     0x182784: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x182788: ldur            x2, [fp, #-0xb8]
    // 0x18278c: ldur            x3, [fp, #-0xc8]
    // 0x182790: add             x0, x3, #1
    // 0x182794: lsl             x1, x0, #1
    // 0x182798: StoreField: r2->field_f = r1
    //     0x182798: stur            x1, [x2, #0xf]
    // 0x18279c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x18279c: ldur            x1, [x2, #0x17]
    // 0x1827a0: ldur            x0, [fp, #-0xd0]
    // 0x1827a4: add             x25, x1, x3, lsl #3
    // 0x1827a8: add             x25, x25, #0x17
    // 0x1827ac: str             x0, [x25]
    // 0x1827b0: tbz             w0, #0, #0x1827cc
    // 0x1827b4: ldurb           w16, [x1, #-1]
    // 0x1827b8: ldurb           w17, [x0, #-1]
    // 0x1827bc: and             x16, x17, x16, lsr #2
    // 0x1827c0: tst             x16, HEAP, lsr #32
    // 0x1827c4: b.eq            #0x1827cc
    // 0x1827c8: r0 = ArrayWriteBarrier()
    //     0x1827c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1827cc: ldur            x1, [fp, #-0x98]
    // 0x1827d0: ldur            x5, [fp, #-0xa0]
    // 0x1827d4: ldur            x3, [fp, #-0xb0]
    // 0x1827d8: ldur            x4, [fp, #-0xa8]
    // 0x1827dc: b               #0x181b20
    // 0x1827e0: mov             x0, x4
    // 0x1827e4: ldur            x2, [fp, #-0xb8]
    // 0x1827e8: StoreField: r0->field_27 = rNULL
    //     0x1827e8: stur            NULL, [x0, #0x27]
    // 0x1827ec: mov             x0, x2
    // 0x1827f0: LeaveFrame
    //     0x1827f0: mov             SP, fp
    //     0x1827f4: ldp             fp, lr, [SP], #0x10
    // 0x1827f8: ret
    //     0x1827f8: ret             
    // 0x1827fc: r0 = noElement()
    //     0x1827fc: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x182800: r0 = Throw()
    //     0x182800: bl              #0x136d1ac  ; ThrowStub
    // 0x182804: brk             #0
    // 0x182808: r0 = noElement()
    //     0x182808: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x18280c: r0 = Throw()
    //     0x18280c: bl              #0x136d1ac  ; ThrowStub
    // 0x182810: brk             #0
    // 0x182814: ldur            x0, [fp, #-0xb0]
    // 0x182818: r0 = ConcurrentModificationError()
    //     0x182818: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x18281c: mov             x1, x0
    // 0x182820: ldur            x0, [fp, #-0xb0]
    // 0x182824: StoreField: r1->field_f = r0
    //     0x182824: stur            x0, [x1, #0xf]
    // 0x182828: mov             x0, x1
    // 0x18282c: r0 = Throw()
    //     0x18282c: bl              #0x136d1ac  ; ThrowStub
    // 0x182830: brk             #0
    // 0x182834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182838: b               #0x181aec
    // 0x18283c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18283c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182840: b               #0x181b2c
    // 0x182844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182848: b               #0x181d8c
    // 0x18284c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18284c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182850: b               #0x181e94
    // 0x182854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x182854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x182858: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182858: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18285c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18285c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182860: b               #0x1820b4
    // 0x182864: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182864: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18286c: b               #0x182120
    // 0x182870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182870: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182878: b               #0x1824f8
  }
  static _ generalizedTimeToDate(/* No info */) {
    // ** addr: 0x182990, size: 0x4f0
    // 0x182990: EnterFrame
    //     0x182990: stp             fp, lr, [SP, #-0x10]!
    //     0x182994: mov             fp, SP
    // 0x182998: AllocStack(0x120)
    //     0x182998: sub             SP, SP, #0x120
    // 0x18299c: SetupParameters(dynamic _ /* r1 => r0, fp-0xc0 */)
    //     0x18299c: mov             x0, x1
    //     0x1829a0: stur            x1, [fp, #-0xc0]
    // 0x1829a4: CheckStackOverflow
    //     0x1829a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1829a8: cmp             SP, x16
    //     0x1829ac: b.ls            #0x182e50
    // 0x1829b0: mov             x2, x0
    // 0x1829b4: r1 = Instance_Utf8Codec
    //     0x1829b4: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x1829b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1829b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1829bc: r0 = decode()
    //     0x1829bc: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0x1829c0: b               #0x1829cc
    // 0x1829c4: sub             SP, fp, #0x120
    // 0x1829c8: r0 = Null
    //     0x1829c8: mov             x0, NULL
    // 0x1829cc: stur            x0, [fp, #-0xc0]
    // 0x1829d0: cmp             x0, NULL
    // 0x1829d4: b.ne            #0x1829e8
    // 0x1829d8: r0 = Null
    //     0x1829d8: mov             x0, NULL
    // 0x1829dc: LeaveFrame
    //     0x1829dc: mov             SP, fp
    //     0x1829e0: ldp             fp, lr, [SP], #0x10
    // 0x1829e4: ret
    //     0x1829e4: ret             
    // 0x1829e8: r16 = 8
    //     0x1829e8: movz            x16, #0x8
    // 0x1829ec: str             x16, [SP]
    // 0x1829f0: mov             x1, x0
    // 0x1829f4: r2 = 0
    //     0x1829f4: movz            x2, #0
    // 0x1829f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1829f8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1829fc: r0 = substring()
    //     0x1829fc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x182a00: r16 = 20
    //     0x182a00: movz            x16, #0x14
    // 0x182a04: str             x16, [SP]
    // 0x182a08: mov             x1, x0
    // 0x182a0c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x182a0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x182a10: ldr             x4, [x4, #0x6f0]
    // 0x182a14: r0 = parse()
    //     0x182a14: bl              #0x31594  ; [dart:core] int::parse
    // 0x182a18: stur            x0, [fp, #-0xc8]
    // 0x182a1c: r16 = 12
    //     0x182a1c: movz            x16, #0xc
    // 0x182a20: str             x16, [SP]
    // 0x182a24: ldur            x1, [fp, #-0xc0]
    // 0x182a28: r2 = 8
    //     0x182a28: movz            x2, #0x8
    // 0x182a2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x182a2c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x182a30: r0 = substring()
    //     0x182a30: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x182a34: r16 = 20
    //     0x182a34: movz            x16, #0x14
    // 0x182a38: str             x16, [SP]
    // 0x182a3c: mov             x1, x0
    // 0x182a40: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x182a40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x182a44: ldr             x4, [x4, #0x6f0]
    // 0x182a48: r0 = parse()
    //     0x182a48: bl              #0x31594  ; [dart:core] int::parse
    // 0x182a4c: stur            x0, [fp, #-0xd0]
    // 0x182a50: r16 = 16
    //     0x182a50: movz            x16, #0x10
    // 0x182a54: str             x16, [SP]
    // 0x182a58: ldur            x1, [fp, #-0xc0]
    // 0x182a5c: r2 = 12
    //     0x182a5c: movz            x2, #0xc
    // 0x182a60: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x182a60: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x182a64: r0 = substring()
    //     0x182a64: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x182a68: r16 = 20
    //     0x182a68: movz            x16, #0x14
    // 0x182a6c: str             x16, [SP]
    // 0x182a70: mov             x1, x0
    // 0x182a74: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x182a74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x182a78: ldr             x4, [x4, #0x6f0]
    // 0x182a7c: r0 = parse()
    //     0x182a7c: bl              #0x31594  ; [dart:core] int::parse
    // 0x182a80: stur            x0, [fp, #-0xd8]
    // 0x182a84: r16 = 20
    //     0x182a84: movz            x16, #0x14
    // 0x182a88: str             x16, [SP]
    // 0x182a8c: ldur            x1, [fp, #-0xc0]
    // 0x182a90: r2 = 16
    //     0x182a90: movz            x2, #0x10
    // 0x182a94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x182a94: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x182a98: r0 = substring()
    //     0x182a98: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x182a9c: r16 = 20
    //     0x182a9c: movz            x16, #0x14
    // 0x182aa0: str             x16, [SP]
    // 0x182aa4: mov             x1, x0
    // 0x182aa8: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x182aa8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x182aac: ldr             x4, [x4, #0x6f0]
    // 0x182ab0: r0 = parse()
    //     0x182ab0: bl              #0x31594  ; [dart:core] int::parse
    // 0x182ab4: stur            x0, [fp, #-0xe0]
    // 0x182ab8: r16 = 24
    //     0x182ab8: movz            x16, #0x18
    // 0x182abc: str             x16, [SP]
    // 0x182ac0: ldur            x1, [fp, #-0xc0]
    // 0x182ac4: r2 = 20
    //     0x182ac4: movz            x2, #0x14
    // 0x182ac8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x182ac8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x182acc: r0 = substring()
    //     0x182acc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x182ad0: r16 = 20
    //     0x182ad0: movz            x16, #0x14
    // 0x182ad4: str             x16, [SP]
    // 0x182ad8: mov             x1, x0
    // 0x182adc: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x182adc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x182ae0: ldr             x4, [x4, #0x6f0]
    // 0x182ae4: r0 = parse()
    //     0x182ae4: bl              #0x31594  ; [dart:core] int::parse
    // 0x182ae8: stur            x0, [fp, #-0xe8]
    // 0x182aec: r16 = 28
    //     0x182aec: movz            x16, #0x1c
    // 0x182af0: str             x16, [SP]
    // 0x182af4: ldur            x1, [fp, #-0xc0]
    // 0x182af8: r2 = 24
    //     0x182af8: movz            x2, #0x18
    // 0x182afc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x182afc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x182b00: r0 = substring()
    //     0x182b00: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x182b04: r16 = 20
    //     0x182b04: movz            x16, #0x14
    // 0x182b08: str             x16, [SP]
    // 0x182b0c: mov             x1, x0
    // 0x182b10: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x182b10: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x182b14: ldr             x4, [x4, #0x6f0]
    // 0x182b18: r0 = parse()
    //     0x182b18: bl              #0x31594  ; [dart:core] int::parse
    // 0x182b1c: ldur            x1, [fp, #-0xc0]
    // 0x182b20: stur            x0, [fp, #-0xf8]
    // 0x182b24: LoadField: r2 = r1->field_7
    //     0x182b24: ldur            x2, [x1, #7]
    // 0x182b28: asr             x3, x2, #1
    // 0x182b2c: stur            x3, [fp, #-0xf0]
    // 0x182b30: sub             x2, x3, #1
    // 0x182b34: lsl             x4, x2, #1
    // 0x182b38: stp             x4, x1, [SP]
    // 0x182b3c: r0 = []()
    //     0x182b3c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x182b40: r1 = LoadClassIdInstr(r0)
    //     0x182b40: ldur            x1, [x0, #-1]
    //     0x182b44: ubfx            x1, x1, #0xc, #0x14
    // 0x182b48: r16 = "Z"
    //     0x182b48: add             x16, PP, #0xe, lsl #12  ; [pp+0xe580] "Z"
    //     0x182b4c: ldr             x16, [x16, #0x580]
    // 0x182b50: stp             x16, x0, [SP]
    // 0x182b54: mov             x0, x1
    // 0x182b58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x182b58: movz            x17, #0x4c28
    //     0x182b5c: movk            x17, #0x1, lsl #16
    //     0x182b60: add             lr, x0, x17
    //     0x182b64: ldr             lr, [x21, lr, lsl #3]
    //     0x182b68: blr             lr
    // 0x182b6c: tbnz            w0, #4, #0x182b78
    // 0x182b70: r1 = true
    //     0x182b70: add             x1, NULL, #0x20  ; true
    // 0x182b74: b               #0x182b7c
    // 0x182b78: r1 = false
    //     0x182b78: add             x1, NULL, #0x30  ; false
    // 0x182b7c: ldur            x0, [fp, #-0xf0]
    // 0x182b80: r17 = -264
    //     0x182b80: movn            x17, #0x107
    // 0x182b84: str             x1, [fp, x17]
    // 0x182b88: sub             x2, x0, #5
    // 0x182b8c: stur            x2, [fp, #-0x100]
    // 0x182b90: lsl             x0, x2, #1
    // 0x182b94: ldur            x16, [fp, #-0xc0]
    // 0x182b98: stp             x0, x16, [SP]
    // 0x182b9c: r0 = []()
    //     0x182b9c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x182ba0: mov             x1, x0
    // 0x182ba4: r17 = -272
    //     0x182ba4: movn            x17, #0x10f
    // 0x182ba8: str             x1, [fp, x17]
    // 0x182bac: r0 = LoadClassIdInstr(r1)
    //     0x182bac: ldur            x0, [x1, #-1]
    //     0x182bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x182bb4: r16 = "+"
    //     0x182bb4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x182bb8: ldr             x16, [x16, #0xf58]
    // 0x182bbc: stp             x16, x1, [SP]
    // 0x182bc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x182bc0: movz            x17, #0x4c28
    //     0x182bc4: movk            x17, #0x1, lsl #16
    //     0x182bc8: add             lr, x0, x17
    //     0x182bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x182bd0: blr             lr
    // 0x182bd4: tbz             w0, #4, #0x182c08
    // 0x182bd8: r17 = -272
    //     0x182bd8: movn            x17, #0x10f
    // 0x182bdc: ldr             x1, [fp, x17]
    // 0x182be0: r0 = LoadClassIdInstr(r1)
    //     0x182be0: ldur            x0, [x1, #-1]
    //     0x182be4: ubfx            x0, x0, #0xc, #0x14
    // 0x182be8: r16 = "-"
    //     0x182be8: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x182bec: stp             x16, x1, [SP]
    // 0x182bf0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x182bf0: movz            x17, #0x4c28
    //     0x182bf4: movk            x17, #0x1, lsl #16
    //     0x182bf8: add             lr, x0, x17
    //     0x182bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x182c00: blr             lr
    // 0x182c04: tbnz            w0, #4, #0x182d10
    // 0x182c08: ldur            x3, [fp, #-0x100]
    // 0x182c0c: r17 = -272
    //     0x182c0c: movn            x17, #0x10f
    // 0x182c10: ldr             x0, [fp, x17]
    // 0x182c14: add             x1, x3, #1
    // 0x182c18: add             x2, x1, #2
    // 0x182c1c: lsl             x4, x1, #1
    // 0x182c20: lsl             x1, x2, #1
    // 0x182c24: str             x1, [SP]
    // 0x182c28: ldur            x1, [fp, #-0xc0]
    // 0x182c2c: mov             x2, x4
    // 0x182c30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x182c30: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x182c34: r0 = substring()
    //     0x182c34: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x182c38: r16 = 20
    //     0x182c38: movz            x16, #0x14
    // 0x182c3c: str             x16, [SP]
    // 0x182c40: mov             x1, x0
    // 0x182c44: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x182c44: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x182c48: ldr             x4, [x4, #0x6f0]
    // 0x182c4c: r0 = parse()
    //     0x182c4c: bl              #0x31594  ; [dart:core] int::parse
    // 0x182c50: mov             x3, x0
    // 0x182c54: ldur            x0, [fp, #-0x100]
    // 0x182c58: stur            x3, [fp, #-0xf0]
    // 0x182c5c: add             x1, x0, #4
    // 0x182c60: add             x0, x1, #2
    // 0x182c64: lsl             x2, x1, #1
    // 0x182c68: lsl             x1, x0, #1
    // 0x182c6c: str             x1, [SP]
    // 0x182c70: ldur            x1, [fp, #-0xc0]
    // 0x182c74: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x182c74: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x182c78: r0 = substring()
    //     0x182c78: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x182c7c: r16 = 20
    //     0x182c7c: movz            x16, #0x14
    // 0x182c80: str             x16, [SP]
    // 0x182c84: mov             x1, x0
    // 0x182c88: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x182c88: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x182c8c: ldr             x4, [x4, #0x6f0]
    // 0x182c90: r0 = parse()
    //     0x182c90: bl              #0x31594  ; [dart:core] int::parse
    // 0x182c94: mov             x1, x0
    // 0x182c98: ldur            x0, [fp, #-0xf0]
    // 0x182c9c: r16 = 60
    //     0x182c9c: movz            x16, #0x3c
    // 0x182ca0: mul             x2, x0, x16
    // 0x182ca4: add             x0, x2, x1
    // 0x182ca8: r16 = 60000
    //     0x182ca8: movz            x16, #0xea60
    // 0x182cac: mul             x1, x0, x16
    // 0x182cb0: r17 = -272
    //     0x182cb0: movn            x17, #0x10f
    // 0x182cb4: ldr             x0, [fp, x17]
    // 0x182cb8: stur            x1, [fp, #-0xf0]
    // 0x182cbc: r2 = LoadClassIdInstr(r0)
    //     0x182cbc: ldur            x2, [x0, #-1]
    //     0x182cc0: ubfx            x2, x2, #0xc, #0x14
    // 0x182cc4: r16 = "+"
    //     0x182cc4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x182cc8: ldr             x16, [x16, #0xf58]
    // 0x182ccc: stp             x16, x0, [SP]
    // 0x182cd0: mov             x0, x2
    // 0x182cd4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x182cd4: movz            x17, #0x4c28
    //     0x182cd8: movk            x17, #0x1, lsl #16
    //     0x182cdc: add             lr, x0, x17
    //     0x182ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x182ce4: blr             lr
    // 0x182ce8: tbnz            w0, #4, #0x182d00
    // 0x182cec: ldur            x0, [fp, #-0xf0]
    // 0x182cf0: r16 = -1
    //     0x182cf0: movn            x16, #0
    // 0x182cf4: mul             x1, x0, x16
    // 0x182cf8: mov             x0, x1
    // 0x182cfc: b               #0x182d04
    // 0x182d00: ldur            x0, [fp, #-0xf0]
    // 0x182d04: mov             x1, x0
    // 0x182d08: r0 = true
    //     0x182d08: add             x0, NULL, #0x20  ; true
    // 0x182d0c: b               #0x182d1c
    // 0x182d10: r17 = -264
    //     0x182d10: movn            x17, #0x107
    // 0x182d14: ldr             x0, [fp, x17]
    // 0x182d18: r1 = 0
    //     0x182d18: movz            x1, #0
    // 0x182d1c: stur            x1, [fp, #-0xf0]
    // 0x182d20: r17 = -264
    //     0x182d20: movn            x17, #0x107
    // 0x182d24: str             x0, [fp, x17]
    // 0x182d28: ldur            x16, [fp, #-0xc0]
    // 0x182d2c: r30 = 28
    //     0x182d2c: movz            lr, #0x1c
    // 0x182d30: stp             lr, x16, [SP]
    // 0x182d34: r0 = []()
    //     0x182d34: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x182d38: r1 = LoadClassIdInstr(r0)
    //     0x182d38: ldur            x1, [x0, #-1]
    //     0x182d3c: ubfx            x1, x1, #0xc, #0x14
    // 0x182d40: r16 = "."
    //     0x182d40: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x182d44: stp             x16, x0, [SP]
    // 0x182d48: mov             x0, x1
    // 0x182d4c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x182d4c: movz            x17, #0x4c28
    //     0x182d50: movk            x17, #0x1, lsl #16
    //     0x182d54: add             lr, x0, x17
    //     0x182d58: ldr             lr, [x21, lr, lsl #3]
    //     0x182d5c: blr             lr
    // 0x182d60: tbnz            w0, #4, #0x182d94
    // 0x182d64: ldur            x1, [fp, #-0xc0]
    // 0x182d68: r2 = 28
    //     0x182d68: movz            x2, #0x1c
    // 0x182d6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x182d6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x182d70: r0 = substring()
    //     0x182d70: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x182d74: mov             x1, x0
    // 0x182d78: r0 = parse()
    //     0x182d78: bl              #0x8c520  ; [dart:core] double::parse
    // 0x182d7c: mov             v1.16b, v0.16b
    // 0x182d80: d0 = 1000.000000
    //     0x182d80: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x182d84: ldr             d0, [x17, #0x330]
    // 0x182d88: fmul            d2, d1, d0
    // 0x182d8c: mov             v0.16b, v2.16b
    // 0x182d90: b               #0x182d98
    // 0x182d94: d0 = 0.000000
    //     0x182d94: eor             v0.16b, v0.16b, v0.16b
    // 0x182d98: ldur            x1, [fp, #-0xf8]
    // 0x182d9c: r17 = -264
    //     0x182d9c: movn            x17, #0x107
    // 0x182da0: ldr             x0, [fp, x17]
    // 0x182da4: fcmp            d0, d0
    // 0x182da8: b.vs            #0x182e58
    // 0x182dac: fcvtzs          x2, d0
    // 0x182db0: r17 = -4611686018427387904
    //     0x182db0: orr             x17, xzr, #0xc000000000000000
    // 0x182db4: cmp             x2, x17
    // 0x182db8: b.mi            #0x182e58
    // 0x182dbc: lsl             x2, x2, #1
    // 0x182dc0: asr             x3, x2, #1
    // 0x182dc4: tbz             w2, #0, #0x182dcc
    // 0x182dc8: LoadField: r3 = r2->field_7
    //     0x182dc8: ldur            x3, [x2, #7]
    // 0x182dcc: stur            x3, [fp, #-0x100]
    // 0x182dd0: r0 = DateTime()
    //     0x182dd0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x182dd4: mov             x4, x0
    // 0x182dd8: ldur            x0, [fp, #-0xf8]
    // 0x182ddc: stur            x4, [fp, #-0xc0]
    // 0x182de0: str             x0, [SP, #8]
    // 0x182de4: ldur            x0, [fp, #-0x100]
    // 0x182de8: str             x0, [SP]
    // 0x182dec: mov             x1, x4
    // 0x182df0: ldur            x2, [fp, #-0xc8]
    // 0x182df4: ldur            x3, [fp, #-0xd0]
    // 0x182df8: ldur            x5, [fp, #-0xd8]
    // 0x182dfc: ldur            x6, [fp, #-0xe0]
    // 0x182e00: ldur            x7, [fp, #-0xe8]
    // 0x182e04: r0 = DateTime.utc()
    //     0x182e04: bl              #0xc8664  ; [dart:core] DateTime::DateTime.utc
    // 0x182e08: r17 = -264
    //     0x182e08: movn            x17, #0x107
    // 0x182e0c: ldr             x0, [fp, x17]
    // 0x182e10: tbnz            w0, #4, #0x182e40
    // 0x182e14: ldur            x0, [fp, #-0xf0]
    // 0x182e18: r16 = 1000
    //     0x182e18: movz            x16, #0x3e8
    // 0x182e1c: mul             x1, x0, x16
    // 0x182e20: stur            x1, [fp, #-0xc8]
    // 0x182e24: r0 = Duration()
    //     0x182e24: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x182e28: mov             x1, x0
    // 0x182e2c: ldur            x0, [fp, #-0xc8]
    // 0x182e30: StoreField: r1->field_7 = r0
    //     0x182e30: stur            x0, [x1, #7]
    // 0x182e34: mov             x2, x1
    // 0x182e38: ldur            x1, [fp, #-0xc0]
    // 0x182e3c: r0 = add()
    //     0x182e3c: bl              #0x182e80  ; [dart:core] DateTime::add
    // 0x182e40: ldur            x0, [fp, #-0xc0]
    // 0x182e44: LeaveFrame
    //     0x182e44: mov             SP, fp
    //     0x182e48: ldp             fp, lr, [SP], #0x10
    // 0x182e4c: ret
    //     0x182e4c: ret             
    // 0x182e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182e54: b               #0x1829b0
    // 0x182e58: SaveReg d0
    //     0x182e58: str             q0, [SP, #-0x10]!
    // 0x182e5c: stp             x0, x1, [SP, #-0x10]!
    // 0x182e60: r0 = 76
    //     0x182e60: movz            x0, #0x4c
    // 0x182e64: r30 = DoubleToIntegerStub
    //     0x182e64: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x182e68: LoadField: r30 = r30->field_7
    //     0x182e68: ldur            lr, [lr, #7]
    // 0x182e6c: blr             lr
    // 0x182e70: mov             x2, x0
    // 0x182e74: ldp             x0, x1, [SP], #0x10
    // 0x182e78: RestoreReg d0
    //     0x182e78: ldr             q0, [SP], #0x10
    // 0x182e7c: b               #0x182dc0
  }
  static _ utcTimeToDate(/* No info */) {
    // ** addr: 0x182ee0, size: 0x470
    // 0x182ee0: EnterFrame
    //     0x182ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x182ee4: mov             fp, SP
    // 0x182ee8: AllocStack(0x110)
    //     0x182ee8: sub             SP, SP, #0x110
    // 0x182eec: SetupParameters(dynamic _ /* r1 => r0, fp-0xb8 */)
    //     0x182eec: mov             x0, x1
    //     0x182ef0: stur            x1, [fp, #-0xb8]
    // 0x182ef4: CheckStackOverflow
    //     0x182ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182ef8: cmp             SP, x16
    //     0x182efc: b.ls            #0x183348
    // 0x182f00: mov             x2, x0
    // 0x182f04: r1 = Instance_Utf8Codec
    //     0x182f04: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x182f08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x182f08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x182f0c: r0 = decode()
    //     0x182f0c: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0x182f10: b               #0x182f1c
    // 0x182f14: sub             SP, fp, #0x110
    // 0x182f18: r0 = Null
    //     0x182f18: mov             x0, NULL
    // 0x182f1c: stur            x0, [fp, #-0xb8]
    // 0x182f20: cmp             x0, NULL
    // 0x182f24: b.ne            #0x182f38
    // 0x182f28: r0 = Null
    //     0x182f28: mov             x0, NULL
    // 0x182f2c: LeaveFrame
    //     0x182f2c: mov             SP, fp
    //     0x182f30: ldp             fp, lr, [SP], #0x10
    // 0x182f34: ret
    //     0x182f34: ret             
    // 0x182f38: r16 = 4
    //     0x182f38: movz            x16, #0x4
    // 0x182f3c: str             x16, [SP]
    // 0x182f40: mov             x1, x0
    // 0x182f44: r2 = 0
    //     0x182f44: movz            x2, #0
    // 0x182f48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x182f48: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x182f4c: r0 = substring()
    //     0x182f4c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x182f50: r16 = 20
    //     0x182f50: movz            x16, #0x14
    // 0x182f54: str             x16, [SP]
    // 0x182f58: mov             x1, x0
    // 0x182f5c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x182f5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x182f60: ldr             x4, [x4, #0x6f0]
    // 0x182f64: r0 = parse()
    //     0x182f64: bl              #0x31594  ; [dart:core] int::parse
    // 0x182f68: cmp             x0, #0x32
    // 0x182f6c: b.lt            #0x182f7c
    // 0x182f70: add             x1, x0, #0x76c
    // 0x182f74: mov             x3, x1
    // 0x182f78: b               #0x182f84
    // 0x182f7c: add             x1, x0, #0x7d0
    // 0x182f80: mov             x3, x1
    // 0x182f84: ldur            x0, [fp, #-0xb8]
    // 0x182f88: stur            x3, [fp, #-0xc0]
    // 0x182f8c: r16 = 8
    //     0x182f8c: movz            x16, #0x8
    // 0x182f90: str             x16, [SP]
    // 0x182f94: mov             x1, x0
    // 0x182f98: r2 = 4
    //     0x182f98: movz            x2, #0x4
    // 0x182f9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x182f9c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x182fa0: r0 = substring()
    //     0x182fa0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x182fa4: r16 = 20
    //     0x182fa4: movz            x16, #0x14
    // 0x182fa8: str             x16, [SP]
    // 0x182fac: mov             x1, x0
    // 0x182fb0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x182fb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x182fb4: ldr             x4, [x4, #0x6f0]
    // 0x182fb8: r0 = parse()
    //     0x182fb8: bl              #0x31594  ; [dart:core] int::parse
    // 0x182fbc: stur            x0, [fp, #-0xc8]
    // 0x182fc0: r16 = 12
    //     0x182fc0: movz            x16, #0xc
    // 0x182fc4: str             x16, [SP]
    // 0x182fc8: ldur            x1, [fp, #-0xb8]
    // 0x182fcc: r2 = 8
    //     0x182fcc: movz            x2, #0x8
    // 0x182fd0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x182fd0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x182fd4: r0 = substring()
    //     0x182fd4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x182fd8: r16 = 20
    //     0x182fd8: movz            x16, #0x14
    // 0x182fdc: str             x16, [SP]
    // 0x182fe0: mov             x1, x0
    // 0x182fe4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x182fe4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x182fe8: ldr             x4, [x4, #0x6f0]
    // 0x182fec: r0 = parse()
    //     0x182fec: bl              #0x31594  ; [dart:core] int::parse
    // 0x182ff0: stur            x0, [fp, #-0xd0]
    // 0x182ff4: r16 = 16
    //     0x182ff4: movz            x16, #0x10
    // 0x182ff8: str             x16, [SP]
    // 0x182ffc: ldur            x1, [fp, #-0xb8]
    // 0x183000: r2 = 12
    //     0x183000: movz            x2, #0xc
    // 0x183004: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183004: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183008: r0 = substring()
    //     0x183008: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x18300c: r16 = 20
    //     0x18300c: movz            x16, #0x14
    // 0x183010: str             x16, [SP]
    // 0x183014: mov             x1, x0
    // 0x183018: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x183018: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x18301c: ldr             x4, [x4, #0x6f0]
    // 0x183020: r0 = parse()
    //     0x183020: bl              #0x31594  ; [dart:core] int::parse
    // 0x183024: stur            x0, [fp, #-0xd8]
    // 0x183028: r16 = 20
    //     0x183028: movz            x16, #0x14
    // 0x18302c: str             x16, [SP]
    // 0x183030: ldur            x1, [fp, #-0xb8]
    // 0x183034: r2 = 16
    //     0x183034: movz            x2, #0x10
    // 0x183038: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183038: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18303c: r0 = substring()
    //     0x18303c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x183040: r16 = 20
    //     0x183040: movz            x16, #0x14
    // 0x183044: str             x16, [SP]
    // 0x183048: mov             x1, x0
    // 0x18304c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x18304c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x183050: ldr             x4, [x4, #0x6f0]
    // 0x183054: r0 = parse()
    //     0x183054: bl              #0x31594  ; [dart:core] int::parse
    // 0x183058: ldur            x1, [fp, #-0xb8]
    // 0x18305c: stur            x0, [fp, #-0xe0]
    // 0x183060: LoadField: r2 = r1->field_7
    //     0x183060: ldur            x2, [x1, #7]
    // 0x183064: asr             x3, x2, #1
    // 0x183068: cmp             x3, #0xb
    // 0x18306c: b.le            #0x183130
    // 0x183070: r16 = 20
    //     0x183070: movz            x16, #0x14
    // 0x183074: stp             x16, x1, [SP]
    // 0x183078: r0 = []()
    //     0x183078: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x18307c: mov             x1, x0
    // 0x183080: stur            x1, [fp, #-0xe8]
    // 0x183084: r0 = LoadClassIdInstr(r1)
    //     0x183084: ldur            x0, [x1, #-1]
    //     0x183088: ubfx            x0, x0, #0xc, #0x14
    // 0x18308c: r16 = "+"
    //     0x18308c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x183090: ldr             x16, [x16, #0xf58]
    // 0x183094: stp             x16, x1, [SP]
    // 0x183098: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x183098: movz            x17, #0x4c28
    //     0x18309c: movk            x17, #0x1, lsl #16
    //     0x1830a0: add             lr, x0, x17
    //     0x1830a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1830a8: blr             lr
    // 0x1830ac: tbz             w0, #4, #0x18311c
    // 0x1830b0: ldur            x0, [fp, #-0xe8]
    // 0x1830b4: r1 = LoadClassIdInstr(r0)
    //     0x1830b4: ldur            x1, [x0, #-1]
    //     0x1830b8: ubfx            x1, x1, #0xc, #0x14
    // 0x1830bc: r16 = "-"
    //     0x1830bc: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1830c0: stp             x16, x0, [SP]
    // 0x1830c4: mov             x0, x1
    // 0x1830c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1830c8: movz            x17, #0x4c28
    //     0x1830cc: movk            x17, #0x1, lsl #16
    //     0x1830d0: add             lr, x0, x17
    //     0x1830d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1830d8: blr             lr
    // 0x1830dc: tbz             w0, #4, #0x18311c
    // 0x1830e0: r16 = 24
    //     0x1830e0: movz            x16, #0x18
    // 0x1830e4: str             x16, [SP]
    // 0x1830e8: ldur            x1, [fp, #-0xb8]
    // 0x1830ec: r2 = 20
    //     0x1830ec: movz            x2, #0x14
    // 0x1830f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1830f0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1830f4: r0 = substring()
    //     0x1830f4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1830f8: r16 = 20
    //     0x1830f8: movz            x16, #0x14
    // 0x1830fc: str             x16, [SP]
    // 0x183100: mov             x1, x0
    // 0x183104: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x183104: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x183108: ldr             x4, [x4, #0x6f0]
    // 0x18310c: r0 = parse()
    //     0x18310c: bl              #0x31594  ; [dart:core] int::parse
    // 0x183110: mov             x1, x0
    // 0x183114: r0 = 12
    //     0x183114: movz            x0, #0xc
    // 0x183118: b               #0x183124
    // 0x18311c: r1 = 0
    //     0x18311c: movz            x1, #0
    // 0x183120: r0 = 10
    //     0x183120: movz            x0, #0xa
    // 0x183124: lsl             x2, x0, #1
    // 0x183128: mov             x0, x2
    // 0x18312c: b               #0x183138
    // 0x183130: r1 = 0
    //     0x183130: movz            x1, #0
    // 0x183134: r0 = Null
    //     0x183134: mov             x0, NULL
    // 0x183138: stur            x1, [fp, #-0xf0]
    // 0x18313c: stur            x0, [fp, #-0xe8]
    // 0x183140: r0 = DateTime()
    //     0x183140: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x183144: mov             x4, x0
    // 0x183148: ldur            x0, [fp, #-0xf0]
    // 0x18314c: stur            x4, [fp, #-0xf8]
    // 0x183150: stp             xzr, x0, [SP]
    // 0x183154: mov             x1, x4
    // 0x183158: ldur            x2, [fp, #-0xc0]
    // 0x18315c: ldur            x3, [fp, #-0xc8]
    // 0x183160: ldur            x5, [fp, #-0xd0]
    // 0x183164: ldur            x6, [fp, #-0xd8]
    // 0x183168: ldur            x7, [fp, #-0xe0]
    // 0x18316c: r0 = DateTime.utc()
    //     0x18316c: bl              #0xc8664  ; [dart:core] DateTime::DateTime.utc
    // 0x183170: ldur            x0, [fp, #-0xe8]
    // 0x183174: cmp             x0, NULL
    // 0x183178: b.eq            #0x183338
    // 0x18317c: ldur            x16, [fp, #-0xb8]
    // 0x183180: stp             x0, x16, [SP]
    // 0x183184: r0 = []()
    //     0x183184: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x183188: mov             x1, x0
    // 0x18318c: stur            x1, [fp, #-0x100]
    // 0x183190: r0 = LoadClassIdInstr(r1)
    //     0x183190: ldur            x0, [x1, #-1]
    //     0x183194: ubfx            x0, x0, #0xc, #0x14
    // 0x183198: r16 = "+"
    //     0x183198: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x18319c: ldr             x16, [x16, #0xf58]
    // 0x1831a0: stp             x16, x1, [SP]
    // 0x1831a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1831a4: movz            x17, #0x4c28
    //     0x1831a8: movk            x17, #0x1, lsl #16
    //     0x1831ac: add             lr, x0, x17
    //     0x1831b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1831b4: blr             lr
    // 0x1831b8: tbz             w0, #4, #0x1831e8
    // 0x1831bc: ldur            x1, [fp, #-0x100]
    // 0x1831c0: r0 = LoadClassIdInstr(r1)
    //     0x1831c0: ldur            x0, [x1, #-1]
    //     0x1831c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1831c8: r16 = "-"
    //     0x1831c8: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1831cc: stp             x16, x1, [SP]
    // 0x1831d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1831d0: movz            x17, #0x4c28
    //     0x1831d4: movk            x17, #0x1, lsl #16
    //     0x1831d8: add             lr, x0, x17
    //     0x1831dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1831e0: blr             lr
    // 0x1831e4: tbnz            w0, #4, #0x183338
    // 0x1831e8: ldur            x0, [fp, #-0xe8]
    // 0x1831ec: ldur            x3, [fp, #-0x100]
    // 0x1831f0: asr             x4, x0, #1
    // 0x1831f4: stur            x4, [fp, #-0xc0]
    // 0x1831f8: add             x2, x4, #1
    // 0x1831fc: add             x5, x2, #2
    // 0x183200: adds            x0, x2, x2
    // 0x183204: b.vc            #0x183210
    // 0x183208: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x183208: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x18320c: StoreField: r0->field_7 = r2
    //     0x18320c: stur            x2, [x0, #7]
    // 0x183210: mov             x2, x0
    // 0x183214: adds            x0, x5, x5
    // 0x183218: b.vc            #0x183224
    // 0x18321c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x18321c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x183220: StoreField: r0->field_7 = r5
    //     0x183220: stur            x5, [x0, #7]
    // 0x183224: str             x0, [SP]
    // 0x183228: ldur            x1, [fp, #-0xb8]
    // 0x18322c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18322c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183230: r0 = substring()
    //     0x183230: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x183234: r16 = 20
    //     0x183234: movz            x16, #0x14
    // 0x183238: str             x16, [SP]
    // 0x18323c: mov             x1, x0
    // 0x183240: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x183240: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x183244: ldr             x4, [x4, #0x6f0]
    // 0x183248: r0 = parse()
    //     0x183248: bl              #0x31594  ; [dart:core] int::parse
    // 0x18324c: mov             x3, x0
    // 0x183250: ldur            x0, [fp, #-0xc0]
    // 0x183254: stur            x3, [fp, #-0xc8]
    // 0x183258: add             x2, x0, #4
    // 0x18325c: add             x4, x2, #2
    // 0x183260: adds            x0, x2, x2
    // 0x183264: b.vc            #0x183270
    // 0x183268: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x183268: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x18326c: StoreField: r0->field_7 = r2
    //     0x18326c: stur            x2, [x0, #7]
    // 0x183270: mov             x2, x0
    // 0x183274: adds            x0, x4, x4
    // 0x183278: b.vc            #0x183284
    // 0x18327c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x18327c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x183280: StoreField: r0->field_7 = r4
    //     0x183280: stur            x4, [x0, #7]
    // 0x183284: str             x0, [SP]
    // 0x183288: ldur            x1, [fp, #-0xb8]
    // 0x18328c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18328c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183290: r0 = substring()
    //     0x183290: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x183294: r16 = 20
    //     0x183294: movz            x16, #0x14
    // 0x183298: str             x16, [SP]
    // 0x18329c: mov             x1, x0
    // 0x1832a0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1832a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1832a4: ldr             x4, [x4, #0x6f0]
    // 0x1832a8: r0 = parse()
    //     0x1832a8: bl              #0x31594  ; [dart:core] int::parse
    // 0x1832ac: mov             x1, x0
    // 0x1832b0: ldur            x0, [fp, #-0xc8]
    // 0x1832b4: r16 = 60
    //     0x1832b4: movz            x16, #0x3c
    // 0x1832b8: mul             x2, x0, x16
    // 0x1832bc: add             x0, x2, x1
    // 0x1832c0: r16 = 60000
    //     0x1832c0: movz            x16, #0xea60
    // 0x1832c4: mul             x1, x0, x16
    // 0x1832c8: r16 = 1000
    //     0x1832c8: movz            x16, #0x3e8
    // 0x1832cc: mul             x0, x1, x16
    // 0x1832d0: stur            x0, [fp, #-0xc0]
    // 0x1832d4: r0 = Duration()
    //     0x1832d4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1832d8: mov             x1, x0
    // 0x1832dc: ldur            x0, [fp, #-0xc0]
    // 0x1832e0: stur            x1, [fp, #-0xb8]
    // 0x1832e4: StoreField: r1->field_7 = r0
    //     0x1832e4: stur            x0, [x1, #7]
    // 0x1832e8: ldur            x0, [fp, #-0x100]
    // 0x1832ec: r2 = LoadClassIdInstr(r0)
    //     0x1832ec: ldur            x2, [x0, #-1]
    //     0x1832f0: ubfx            x2, x2, #0xc, #0x14
    // 0x1832f4: r16 = "+"
    //     0x1832f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x1832f8: ldr             x16, [x16, #0xf58]
    // 0x1832fc: stp             x16, x0, [SP]
    // 0x183300: mov             x0, x2
    // 0x183304: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x183304: movz            x17, #0x4c28
    //     0x183308: movk            x17, #0x1, lsl #16
    //     0x18330c: add             lr, x0, x17
    //     0x183310: ldr             lr, [x21, lr, lsl #3]
    //     0x183314: blr             lr
    // 0x183318: tbnz            w0, #4, #0x18332c
    // 0x18331c: ldur            x1, [fp, #-0xf8]
    // 0x183320: ldur            x2, [fp, #-0xb8]
    // 0x183324: r0 = subtract()
    //     0x183324: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0x183328: b               #0x183338
    // 0x18332c: ldur            x1, [fp, #-0xf8]
    // 0x183330: ldur            x2, [fp, #-0xb8]
    // 0x183334: r0 = add()
    //     0x183334: bl              #0x182e80  ; [dart:core] DateTime::add
    // 0x183338: ldur            x0, [fp, #-0xf8]
    // 0x18333c: LeaveFrame
    //     0x18333c: mov             SP, fp
    //     0x183340: ldp             fp, lr, [SP], #0x10
    // 0x183344: ret
    //     0x183344: ret             
    // 0x183348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18334c: b               #0x182f00
  }
}

// class id: 19735, size: 0x10, field offset: 0x10
class ASN1ParseError extends Error {
}

// class id: 19736, size: 0x10, field offset: 0x10
class ASN1OutOfBufferError extends Error {
}
