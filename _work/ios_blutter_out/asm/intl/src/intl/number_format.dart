// lib: , url: package:intl/src/intl/number_format.dart

// class id: 1054325, size: 0x8
class :: {

  static late final double _ln10; // offset: 0x1eb8

  static double _ln10() {
    // ** addr: 0x2a7370, size: 0xac
    // 0x2a7370: EnterFrame
    //     0x2a7370: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7374: mov             fp, SP
    // 0x2a7378: AllocStack(0x10)
    //     0x2a7378: sub             SP, SP, #0x10
    // 0x2a737c: CheckStackOverflow
    //     0x2a737c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7380: cmp             SP, x16
    //     0x2a7384: b.ls            #0x2a7404
    // 0x2a7388: r16 = 20
    //     0x2a7388: movz            x16, #0x14
    // 0x2a738c: stp             x16, NULL, [SP]
    // 0x2a7390: r0 = _Double.fromInteger()
    //     0x2a7390: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x2a7394: LoadField: d0 = r0->field_7
    //     0x2a7394: ldur            d0, [x0, #7]
    // 0x2a7398: stp             fp, lr, [SP, #-0x10]!
    // 0x2a739c: mov             fp, SP
    // 0x2a73a0: CallRuntime_LibcLog(double) -> double
    //     0x2a73a0: and             SP, SP, #0xfffffffffffffff0
    //     0x2a73a4: mov             sp, SP
    //     0x2a73a8: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x2a73ac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a73b0: blr             x16
    //     0x2a73b4: movz            x16, #0x8
    //     0x2a73b8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a73bc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2a73c0: sub             sp, x16, #1, lsl #12
    //     0x2a73c4: mov             SP, fp
    //     0x2a73c8: ldp             fp, lr, [SP], #0x10
    // 0x2a73cc: r0 = inline_Allocate_Double()
    //     0x2a73cc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2a73d0: add             x0, x0, #0x10
    //     0x2a73d4: cmp             x1, x0
    //     0x2a73d8: b.ls            #0x2a740c
    //     0x2a73dc: str             x0, [THR, #0x58]  ; THR::top
    //     0x2a73e0: sub             x0, x0, #0xf
    //     0x2a73e4: movz            x1, #0xe15c
    //     0x2a73e8: movk            x1, #0x3, lsl #16
    //     0x2a73ec: stur            x1, [x0, #-1]
    // 0x2a73f0: dmb             ish
    // 0x2a73f4: StoreField: r0->field_7 = d0
    //     0x2a73f4: stur            d0, [x0, #7]
    // 0x2a73f8: LeaveFrame
    //     0x2a73f8: mov             SP, fp
    //     0x2a73fc: ldp             fp, lr, [SP], #0x10
    // 0x2a7400: ret
    //     0x2a7400: ret             
    // 0x2a7404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7408: b               #0x2a7388
    // 0x2a740c: SaveReg d0
    //     0x2a740c: str             q0, [SP, #-0x10]!
    // 0x2a7410: r0 = AllocateDouble()
    //     0x2a7410: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2a7414: RestoreReg d0
    //     0x2a7414: ldr             q0, [SP], #0x10
    // 0x2a7418: b               #0x2a73f4
  }
}

// class id: 2212, size: 0xc0, field offset: 0x8
class NumberFormat extends Object {

  static late final num _maxInt; // offset: 0x1ea8
  static late final int _maxDigits; // offset: 0x1eb0

  [closure] static bool localeExists(dynamic, String?) {
    // ** addr: 0xc05b4, size: 0x30
    // 0xc05b4: EnterFrame
    //     0xc05b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc05b8: mov             fp, SP
    // 0xc05bc: CheckStackOverflow
    //     0xc05bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05c0: cmp             SP, x16
    //     0xc05c4: b.ls            #0xc05dc
    // 0xc05c8: ldr             x1, [fp, #0x10]
    // 0xc05cc: r0 = localeExists()
    //     0xc05cc: bl              #0xc0700  ; [package:intl/src/intl/number_format.dart] NumberFormat::localeExists
    // 0xc05d0: LeaveFrame
    //     0xc05d0: mov             SP, fp
    //     0xc05d4: ldp             fp, lr, [SP], #0x10
    // 0xc05d8: ret
    //     0xc05d8: ret             
    // 0xc05dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05e0: b               #0xc05c8
  }
  static _ localeExists(/* No info */) {
    // ** addr: 0xc0700, size: 0x78
    // 0xc0700: EnterFrame
    //     0xc0700: stp             fp, lr, [SP, #-0x10]!
    //     0xc0704: mov             fp, SP
    // 0xc0708: AllocStack(0x8)
    //     0xc0708: sub             SP, SP, #8
    // 0xc070c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xc070c: mov             x2, x1
    //     0xc0710: stur            x1, [fp, #-8]
    // 0xc0714: CheckStackOverflow
    //     0xc0714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0718: cmp             SP, x16
    //     0xc071c: b.ls            #0xc0770
    // 0xc0720: cmp             x2, NULL
    // 0xc0724: b.ne            #0xc0738
    // 0xc0728: r0 = false
    //     0xc0728: add             x0, NULL, #0x30  ; false
    // 0xc072c: LeaveFrame
    //     0xc072c: mov             SP, fp
    //     0xc0730: ldp             fp, lr, [SP], #0x10
    // 0xc0734: ret
    //     0xc0734: ret             
    // 0xc0738: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc073c: ldr             x0, [x0, #0x5128]
    // 0xc0740: r16 = Sentinel
    //     0xc0740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0744: cmp             x0, x16
    // 0xc0748: b.ne            #0xc0758
    // 0xc074c: r2 = numberFormatSymbols
    //     0xc074c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ff0] Field <::.numberFormatSymbols>: static late (offset: 0x5128)
    //     0xc0750: ldr             x2, [x2, #0xff0]
    // 0xc0754: r0 = InitLateStaticField()
    //     0xc0754: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc0758: mov             x1, x0
    // 0xc075c: ldur            x2, [fp, #-8]
    // 0xc0760: r0 = containsKey()
    //     0xc0760: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xc0764: LeaveFrame
    //     0xc0764: mov             SP, fp
    //     0xc0768: ldp             fp, lr, [SP], #0x10
    // 0xc076c: ret
    //     0xc076c: ret             
    // 0xc0770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0774: b               #0xc0720
  }
  _ format(/* No info */) {
    // ** addr: 0x2a5e84, size: 0x14c
    // 0x2a5e84: EnterFrame
    //     0x2a5e84: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5e88: mov             fp, SP
    // 0x2a5e8c: AllocStack(0x20)
    //     0x2a5e8c: sub             SP, SP, #0x20
    // 0x2a5e90: SetupParameters(NumberFormat this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a5e90: mov             x3, x1
    //     0x2a5e94: mov             x0, x2
    //     0x2a5e98: stur            x1, [fp, #-8]
    //     0x2a5e9c: stur            x2, [fp, #-0x10]
    // 0x2a5ea0: CheckStackOverflow
    //     0x2a5ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5ea4: cmp             SP, x16
    //     0x2a5ea8: b.ls            #0x2a5fc8
    // 0x2a5eac: mov             x1, x3
    // 0x2a5eb0: mov             x2, x0
    // 0x2a5eb4: r0 = _isNaN()
    //     0x2a5eb4: bl              #0x2a82e0  ; [package:intl/src/intl/number_format.dart] NumberFormat::_isNaN
    // 0x2a5eb8: tbnz            w0, #4, #0x2a5ed4
    // 0x2a5ebc: ldur            x0, [fp, #-8]
    // 0x2a5ec0: LoadField: r1 = r0->field_9f
    //     0x2a5ec0: ldur            x1, [x0, #0x9f]
    // 0x2a5ec4: LoadField: r0 = r1->field_57
    //     0x2a5ec4: ldur            x0, [x1, #0x57]
    // 0x2a5ec8: LeaveFrame
    //     0x2a5ec8: mov             SP, fp
    //     0x2a5ecc: ldp             fp, lr, [SP], #0x10
    // 0x2a5ed0: ret
    //     0x2a5ed0: ret             
    // 0x2a5ed4: ldur            x0, [fp, #-8]
    // 0x2a5ed8: mov             x1, x0
    // 0x2a5edc: ldur            x2, [fp, #-0x10]
    // 0x2a5ee0: r0 = _isInfinite()
    //     0x2a5ee0: bl              #0x2a8270  ; [package:intl/src/intl/number_format.dart] NumberFormat::_isInfinite
    // 0x2a5ee4: tbnz            w0, #4, #0x2a5f38
    // 0x2a5ee8: ldur            x0, [fp, #-8]
    // 0x2a5eec: mov             x1, x0
    // 0x2a5ef0: ldur            x2, [fp, #-0x10]
    // 0x2a5ef4: r0 = _signPrefix()
    //     0x2a5ef4: bl              #0x2a8204  ; [package:intl/src/intl/number_format.dart] NumberFormat::_signPrefix
    // 0x2a5ef8: r1 = Null
    //     0x2a5ef8: mov             x1, NULL
    // 0x2a5efc: r2 = 4
    //     0x2a5efc: movz            x2, #0x4
    // 0x2a5f00: stur            x0, [fp, #-0x18]
    // 0x2a5f04: r0 = AllocateArray()
    //     0x2a5f04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2a5f08: mov             x1, x0
    // 0x2a5f0c: ldur            x0, [fp, #-0x18]
    // 0x2a5f10: ArrayStore: r1[0] = r0  ; List_8
    //     0x2a5f10: stur            x0, [x1, #0x17]
    // 0x2a5f14: ldur            x0, [fp, #-8]
    // 0x2a5f18: LoadField: r2 = r0->field_9f
    //     0x2a5f18: ldur            x2, [x0, #0x9f]
    // 0x2a5f1c: LoadField: r0 = r2->field_4f
    //     0x2a5f1c: ldur            x0, [x2, #0x4f]
    // 0x2a5f20: StoreField: r1->field_1f = r0
    //     0x2a5f20: stur            x0, [x1, #0x1f]
    // 0x2a5f24: str             x1, [SP]
    // 0x2a5f28: r0 = _interpolate()
    //     0x2a5f28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2a5f2c: LeaveFrame
    //     0x2a5f2c: mov             SP, fp
    //     0x2a5f30: ldp             fp, lr, [SP], #0x10
    // 0x2a5f34: ret
    //     0x2a5f34: ret             
    // 0x2a5f38: ldur            x0, [fp, #-8]
    // 0x2a5f3c: mov             x1, x0
    // 0x2a5f40: ldur            x2, [fp, #-0x10]
    // 0x2a5f44: r0 = _signPrefix()
    //     0x2a5f44: bl              #0x2a8204  ; [package:intl/src/intl/number_format.dart] NumberFormat::_signPrefix
    // 0x2a5f48: ldur            x1, [fp, #-8]
    // 0x2a5f4c: mov             x2, x0
    // 0x2a5f50: r0 = _add()
    //     0x2a5f50: bl              #0x2a81cc  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x2a5f54: ldur            x16, [fp, #-0x10]
    // 0x2a5f58: str             x16, [SP]
    // 0x2a5f5c: r4 = 0
    //     0x2a5f5c: movz            x4, #0
    // 0x2a5f60: ldr             x0, [SP]
    // 0x2a5f64: r16 = 2461257873860
    //     0x2a5f64: add             x16, PP, #0x53, lsl #12  ; [pp+0x53328] IMM: 0x23d0e66b9c4
    //     0x2a5f68: add             x16, x16, #0x328
    // 0x2a5f6c: ldp             lr, x5, [x16]
    // 0x2a5f70: blr             lr
    // 0x2a5f74: ldur            x1, [fp, #-8]
    // 0x2a5f78: mov             x2, x0
    // 0x2a5f7c: r0 = _formatNumber()
    //     0x2a5f7c: bl              #0x2a603c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatNumber
    // 0x2a5f80: ldur            x1, [fp, #-8]
    // 0x2a5f84: ldur            x2, [fp, #-0x10]
    // 0x2a5f88: r0 = _signSuffix()
    //     0x2a5f88: bl              #0x2a5fd0  ; [package:intl/src/intl/number_format.dart] NumberFormat::_signSuffix
    // 0x2a5f8c: ldur            x1, [fp, #-8]
    // 0x2a5f90: mov             x2, x0
    // 0x2a5f94: r0 = _add()
    //     0x2a5f94: bl              #0x2a81cc  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x2a5f98: ldur            x0, [fp, #-8]
    // 0x2a5f9c: LoadField: r1 = r0->field_a7
    //     0x2a5f9c: ldur            x1, [x0, #0xa7]
    // 0x2a5fa0: stur            x1, [fp, #-0x10]
    // 0x2a5fa4: str             x1, [SP]
    // 0x2a5fa8: r0 = toString()
    //     0x2a5fa8: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x2a5fac: ldur            x1, [fp, #-0x10]
    // 0x2a5fb0: stur            x0, [fp, #-8]
    // 0x2a5fb4: r0 = clear()
    //     0x2a5fb4: bl              #0x8761c  ; [dart:core] StringBuffer::clear
    // 0x2a5fb8: ldur            x0, [fp, #-8]
    // 0x2a5fbc: LeaveFrame
    //     0x2a5fbc: mov             SP, fp
    //     0x2a5fc0: ldp             fp, lr, [SP], #0x10
    // 0x2a5fc4: ret
    //     0x2a5fc4: ret             
    // 0x2a5fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5fcc: b               #0x2a5eac
  }
  _ _signSuffix(/* No info */) {
    // ** addr: 0x2a5fd0, size: 0x6c
    // 0x2a5fd0: EnterFrame
    //     0x2a5fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5fd4: mov             fp, SP
    // 0x2a5fd8: AllocStack(0x10)
    //     0x2a5fd8: sub             SP, SP, #0x10
    // 0x2a5fdc: SetupParameters(NumberFormat this /* r1 => r1, fp-0x8 */)
    //     0x2a5fdc: stur            x1, [fp, #-8]
    // 0x2a5fe0: CheckStackOverflow
    //     0x2a5fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5fe4: cmp             SP, x16
    //     0x2a5fe8: b.ls            #0x2a6034
    // 0x2a5fec: str             x2, [SP]
    // 0x2a5ff0: r4 = 0
    //     0x2a5ff0: movz            x4, #0
    // 0x2a5ff4: ldr             x0, [SP]
    // 0x2a5ff8: r16 = 2461257873860
    //     0x2a5ff8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53338] IMM: 0x23d0e66b9c4
    //     0x2a5ffc: add             x16, x16, #0x338
    // 0x2a6000: ldp             lr, x5, [x16]
    // 0x2a6004: blr             lr
    // 0x2a6008: tbnz            w0, #4, #0x2a601c
    // 0x2a600c: ldur            x1, [fp, #-8]
    // 0x2a6010: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2a6010: ldur            x2, [x1, #0x17]
    // 0x2a6014: mov             x0, x2
    // 0x2a6018: b               #0x2a6028
    // 0x2a601c: ldur            x1, [fp, #-8]
    // 0x2a6020: LoadField: r2 = r1->field_1f
    //     0x2a6020: ldur            x2, [x1, #0x1f]
    // 0x2a6024: mov             x0, x2
    // 0x2a6028: LeaveFrame
    //     0x2a6028: mov             SP, fp
    //     0x2a602c: ldp             fp, lr, [SP], #0x10
    // 0x2a6030: ret
    //     0x2a6030: ret             
    // 0x2a6034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6038: b               #0x2a5fec
  }
  _ _formatNumber(/* No info */) {
    // ** addr: 0x2a603c, size: 0x40
    // 0x2a603c: EnterFrame
    //     0x2a603c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6040: mov             fp, SP
    // 0x2a6044: CheckStackOverflow
    //     0x2a6044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6048: cmp             SP, x16
    //     0x2a604c: b.ls            #0x2a6074
    // 0x2a6050: LoadField: r0 = r1->field_47
    //     0x2a6050: ldur            x0, [x1, #0x47]
    // 0x2a6054: tbnz            w0, #4, #0x2a6060
    // 0x2a6058: r0 = _formatExponential()
    //     0x2a6058: bl              #0x2a78f4  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatExponential
    // 0x2a605c: b               #0x2a6064
    // 0x2a6060: r0 = _formatFixed()
    //     0x2a6060: bl              #0x2a607c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatFixed
    // 0x2a6064: r0 = Null
    //     0x2a6064: mov             x0, NULL
    // 0x2a6068: LeaveFrame
    //     0x2a6068: mov             SP, fp
    //     0x2a606c: ldp             fp, lr, [SP], #0x10
    // 0x2a6070: ret
    //     0x2a6070: ret             
    // 0x2a6074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6078: b               #0x2a6050
  }
  _ _formatFixed(/* No info */) {
    // ** addr: 0x2a607c, size: 0x6fc
    // 0x2a607c: EnterFrame
    //     0x2a607c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6080: mov             fp, SP
    // 0x2a6084: AllocStack(0x68)
    //     0x2a6084: sub             SP, SP, #0x68
    // 0x2a6088: SetupParameters(NumberFormat this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x2a6088: mov             x4, x1
    //     0x2a608c: mov             x3, x2
    //     0x2a6090: stur            x1, [fp, #-0x20]
    //     0x2a6094: stur            x2, [fp, #-0x28]
    // 0x2a6098: CheckStackOverflow
    //     0x2a6098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a609c: cmp             SP, x16
    //     0x2a60a0: b.ls            #0x2a6704
    // 0x2a60a4: LoadField: r5 = r4->field_5f
    //     0x2a60a4: ldur            x5, [x4, #0x5f]
    // 0x2a60a8: stur            x5, [fp, #-0x18]
    // 0x2a60ac: adds            x0, x5, x5
    // 0x2a60b0: b.vc            #0x2a60bc
    // 0x2a60b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a60b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a60b8: StoreField: r0->field_7 = r5
    //     0x2a60b8: stur            x5, [x0, #7]
    // 0x2a60bc: stur            x0, [fp, #-0x10]
    // 0x2a60c0: LoadField: r6 = r4->field_67
    //     0x2a60c0: ldur            x6, [x4, #0x67]
    // 0x2a60c4: mov             x1, x4
    // 0x2a60c8: mov             x2, x3
    // 0x2a60cc: stur            x6, [fp, #-8]
    // 0x2a60d0: r0 = _isInfinite()
    //     0x2a60d0: bl              #0x2a8270  ; [package:intl/src/intl/number_format.dart] NumberFormat::_isInfinite
    // 0x2a60d4: tbnz            w0, #4, #0x2a610c
    // 0x2a60d8: ldur            x16, [fp, #-0x28]
    // 0x2a60dc: str             x16, [SP]
    // 0x2a60e0: r4 = 0
    //     0x2a60e0: movz            x4, #0
    // 0x2a60e4: ldr             x0, [SP]
    // 0x2a60e8: r16 = 2461257873860
    //     0x2a60e8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53348] IMM: 0x23d0e66b9c4
    //     0x2a60ec: add             x16, x16, #0x348
    // 0x2a60f0: ldp             lr, x5, [x16]
    // 0x2a60f4: blr             lr
    // 0x2a60f8: mov             x2, x0
    // 0x2a60fc: r5 = 0
    //     0x2a60fc: movz            x5, #0
    // 0x2a6100: r3 = 0
    //     0x2a6100: movz            x3, #0
    // 0x2a6104: r4 = 0
    //     0x2a6104: movz            x4, #0
    // 0x2a6108: b               #0x2a64e8
    // 0x2a610c: ldur            x1, [fp, #-0x20]
    // 0x2a6110: ldur            x2, [fp, #-0x28]
    // 0x2a6114: r0 = _floor()
    //     0x2a6114: bl              #0x2a77d8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_floor
    // 0x2a6118: mov             x2, x0
    // 0x2a611c: adds            x0, x2, x2
    // 0x2a6120: b.vc            #0x2a612c
    // 0x2a6124: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a6124: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a6128: StoreField: r0->field_7 = r2
    //     0x2a6128: stur            x2, [x0, #7]
    // 0x2a612c: stur            x0, [fp, #-0x30]
    // 0x2a6130: ldur            x16, [fp, #-0x28]
    // 0x2a6134: stp             x0, x16, [SP]
    // 0x2a6138: r4 = 0
    //     0x2a6138: movz            x4, #0
    // 0x2a613c: ldr             x0, [SP, #8]
    // 0x2a6140: r16 = 2461257873860
    //     0x2a6140: add             x16, PP, #0x53, lsl #12  ; [pp+0x53358] IMM: 0x23d0e66b9c4
    //     0x2a6144: add             x16, x16, #0x358
    // 0x2a6148: ldp             lr, x5, [x16]
    // 0x2a614c: blr             lr
    // 0x2a6150: stur            x0, [fp, #-0x38]
    // 0x2a6154: str             x0, [SP]
    // 0x2a6158: r4 = 0
    //     0x2a6158: movz            x4, #0
    // 0x2a615c: ldr             x0, [SP]
    // 0x2a6160: r16 = 2461257873860
    //     0x2a6160: add             x16, PP, #0x53, lsl #12  ; [pp+0x53368] IMM: 0x23d0e66b9c4
    //     0x2a6164: add             x16, x16, #0x368
    // 0x2a6168: ldp             lr, x5, [x16]
    // 0x2a616c: blr             lr
    // 0x2a6170: cbz             x0, #0x2a6180
    // 0x2a6174: ldur            x4, [fp, #-0x28]
    // 0x2a6178: r3 = 0
    //     0x2a6178: movz            x3, #0
    // 0x2a617c: b               #0x2a6188
    // 0x2a6180: ldur            x4, [fp, #-0x30]
    // 0x2a6184: ldur            x3, [fp, #-0x38]
    // 0x2a6188: ldur            x2, [fp, #-0x18]
    // 0x2a618c: stur            x4, [fp, #-0x28]
    // 0x2a6190: stur            x3, [fp, #-0x30]
    // 0x2a6194: tbnz            x2, #0x3f, #0x2a61f0
    // 0x2a6198: mov             x0, x2
    // 0x2a619c: r1 = 10
    //     0x2a619c: movz            x1, #0xa
    // 0x2a61a0: r5 = 1
    //     0x2a61a0: movz            x5, #0x1
    // 0x2a61a4: CheckStackOverflow
    //     0x2a61a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a61a8: cmp             SP, x16
    //     0x2a61ac: b.ls            #0x2a670c
    // 0x2a61b0: cbz             x0, #0x2a61d8
    // 0x2a61b4: tbz             w0, #0, #0x2a61c0
    // 0x2a61b8: mul             x6, x5, x1
    // 0x2a61bc: mov             x5, x6
    // 0x2a61c0: asr             x6, x0, #1
    // 0x2a61c4: cbz             x6, #0x2a61d0
    // 0x2a61c8: mul             x7, x1, x1
    // 0x2a61cc: mov             x1, x7
    // 0x2a61d0: mov             x0, x6
    // 0x2a61d4: b               #0x2a61a4
    // 0x2a61d8: adds            x0, x5, x5
    // 0x2a61dc: b.vc            #0x2a61e8
    // 0x2a61e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a61e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a61e4: StoreField: r0->field_7 = r5
    //     0x2a61e4: stur            x5, [x0, #7]
    // 0x2a61e8: mov             x4, x0
    // 0x2a61ec: b               #0x2a6344
    // 0x2a61f0: ldur            x0, [fp, #-0x10]
    // 0x2a61f4: r16 = 20
    //     0x2a61f4: movz            x16, #0x14
    // 0x2a61f8: stp             x16, NULL, [SP]
    // 0x2a61fc: r0 = _Double.fromInteger()
    //     0x2a61fc: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x2a6200: mov             x1, x0
    // 0x2a6204: ldur            x0, [fp, #-0x10]
    // 0x2a6208: stur            x1, [fp, #-0x38]
    // 0x2a620c: r2 = 60
    //     0x2a620c: movz            x2, #0x3c
    // 0x2a6210: tbz             w0, #0, #0x2a621c
    // 0x2a6214: r2 = LoadClassIdInstr(r0)
    //     0x2a6214: ldur            x2, [x0, #-1]
    //     0x2a6218: ubfx            x2, x2, #0xc, #0x14
    // 0x2a621c: str             x0, [SP]
    // 0x2a6220: mov             x0, x2
    // 0x2a6224: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2a6224: sub             lr, x0, #0xffe
    //     0x2a6228: ldr             lr, [x21, lr, lsl #3]
    //     0x2a622c: blr             lr
    // 0x2a6230: mov             x1, x0
    // 0x2a6234: ldur            x0, [fp, #-0x38]
    // 0x2a6238: LoadField: d0 = r0->field_7
    //     0x2a6238: ldur            d0, [x0, #7]
    // 0x2a623c: LoadField: d1 = r1->field_7
    //     0x2a623c: ldur            d1, [x1, #7]
    // 0x2a6240: d30 = 0.000000
    //     0x2a6240: fmov            d30, d0
    // 0x2a6244: d0 = 1.000000
    //     0x2a6244: fmov            d0, #1.00000000
    // 0x2a6248: fcmp            d1, #0.0
    // 0x2a624c: b.vs            #0x2a6290
    // 0x2a6250: b.eq            #0x2a6314
    // 0x2a6254: fcmp            d1, d0
    // 0x2a6258: b.eq            #0x2a6280
    // 0x2a625c: d31 = 2.000000
    //     0x2a625c: fmov            d31, #2.00000000
    // 0x2a6260: fcmp            d1, d31
    // 0x2a6264: b.eq            #0x2a6288
    // 0x2a6268: d31 = 3.000000
    //     0x2a6268: fmov            d31, #3.00000000
    // 0x2a626c: fcmp            d1, d31
    // 0x2a6270: b.ne            #0x2a6290
    // 0x2a6274: fmul            d0, d30, d30
    // 0x2a6278: fmul            d0, d0, d30
    // 0x2a627c: b               #0x2a6314
    // 0x2a6280: d0 = 0.000000
    //     0x2a6280: fmov            d0, d30
    // 0x2a6284: b               #0x2a6314
    // 0x2a6288: fmul            d0, d30, d30
    // 0x2a628c: b               #0x2a6314
    // 0x2a6290: fcmp            d30, d0
    // 0x2a6294: b.vs            #0x2a62a4
    // 0x2a6298: b.eq            #0x2a6314
    // 0x2a629c: fcmp            d30, d1
    // 0x2a62a0: b.vc            #0x2a62ac
    // 0x2a62a4: d0 = nan
    //     0x2a62a4: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x2a62a8: b               #0x2a6314
    // 0x2a62ac: d0 = -inf
    //     0x2a62ac: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x2a62b0: fcmp            d30, d0
    // 0x2a62b4: b.eq            #0x2a62dc
    // 0x2a62b8: d0 = 0.500000
    //     0x2a62b8: fmov            d0, #0.50000000
    // 0x2a62bc: fcmp            d1, d0
    // 0x2a62c0: b.ne            #0x2a62dc
    // 0x2a62c4: fcmp            d30, #0.0
    // 0x2a62c8: b.eq            #0x2a62d4
    // 0x2a62cc: fsqrt           d0, d30
    // 0x2a62d0: b               #0x2a6314
    // 0x2a62d4: d0 = 0.000000
    //     0x2a62d4: eor             v0.16b, v0.16b, v0.16b
    // 0x2a62d8: b               #0x2a6314
    // 0x2a62dc: d0 = 0.000000
    //     0x2a62dc: fmov            d0, d30
    // 0x2a62e0: stp             fp, lr, [SP, #-0x10]!
    // 0x2a62e4: mov             fp, SP
    // 0x2a62e8: CallRuntime_LibcPow(double, double) -> double
    //     0x2a62e8: and             SP, SP, #0xfffffffffffffff0
    //     0x2a62ec: mov             sp, SP
    //     0x2a62f0: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x2a62f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a62f8: blr             x16
    //     0x2a62fc: movz            x16, #0x8
    //     0x2a6300: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a6304: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2a6308: sub             sp, x16, #1, lsl #12
    //     0x2a630c: mov             SP, fp
    //     0x2a6310: ldp             fp, lr, [SP], #0x10
    // 0x2a6314: r0 = inline_Allocate_Double()
    //     0x2a6314: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2a6318: add             x0, x0, #0x10
    //     0x2a631c: cmp             x1, x0
    //     0x2a6320: b.ls            #0x2a6714
    //     0x2a6324: str             x0, [THR, #0x58]  ; THR::top
    //     0x2a6328: sub             x0, x0, #0xf
    //     0x2a632c: movz            x1, #0xe15c
    //     0x2a6330: movk            x1, #0x3, lsl #16
    //     0x2a6334: stur            x1, [x0, #-1]
    // 0x2a6338: dmb             ish
    // 0x2a633c: StoreField: r0->field_7 = d0
    //     0x2a633c: stur            d0, [x0, #7]
    // 0x2a6340: mov             x4, x0
    // 0x2a6344: ldur            x3, [fp, #-0x20]
    // 0x2a6348: mov             x0, x4
    // 0x2a634c: stur            x4, [fp, #-0x10]
    // 0x2a6350: r2 = Null
    //     0x2a6350: mov             x2, NULL
    // 0x2a6354: r1 = Null
    //     0x2a6354: mov             x1, NULL
    // 0x2a6358: tbz             w0, #0, #0x2a6380
    // 0x2a635c: r4 = LoadClassIdInstr(r0)
    //     0x2a635c: ldur            x4, [x0, #-1]
    //     0x2a6360: ubfx            x4, x4, #0xc, #0x14
    // 0x2a6364: sub             x4, x4, #0x3c
    // 0x2a6368: cmp             x4, #1
    // 0x2a636c: b.ls            #0x2a6380
    // 0x2a6370: r8 = int
    //     0x2a6370: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x2a6374: r3 = Null
    //     0x2a6374: add             x3, PP, #0x53, lsl #12  ; [pp+0x53378] Null
    //     0x2a6378: ldr             x3, [x3, #0x378]
    // 0x2a637c: r0 = int()
    //     0x2a637c: bl              #0x137819c  ; IsType_int_Stub
    // 0x2a6380: ldur            x2, [fp, #-0x20]
    // 0x2a6384: LoadField: r0 = r2->field_7f
    //     0x2a6384: ldur            x0, [x2, #0x7f]
    // 0x2a6388: ldur            x1, [fp, #-0x10]
    // 0x2a638c: asr             x3, x1, #1
    // 0x2a6390: tbz             w1, #0, #0x2a6398
    // 0x2a6394: LoadField: r3 = r1->field_7
    //     0x2a6394: ldur            x3, [x1, #7]
    // 0x2a6398: stur            x3, [fp, #-0x48]
    // 0x2a639c: mul             x4, x3, x0
    // 0x2a63a0: stur            x4, [fp, #-0x40]
    // 0x2a63a4: adds            x0, x4, x4
    // 0x2a63a8: b.vc            #0x2a63b4
    // 0x2a63ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a63ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a63b0: StoreField: r0->field_7 = r4
    //     0x2a63b0: stur            x4, [x0, #7]
    // 0x2a63b4: stur            x0, [fp, #-0x10]
    // 0x2a63b8: ldur            x16, [fp, #-0x30]
    // 0x2a63bc: stp             x0, x16, [SP]
    // 0x2a63c0: r4 = 0
    //     0x2a63c0: movz            x4, #0
    // 0x2a63c4: ldr             x0, [SP, #8]
    // 0x2a63c8: r16 = 2461257873860
    //     0x2a63c8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53388] IMM: 0x23d0e66b9c4
    //     0x2a63cc: add             x16, x16, #0x388
    // 0x2a63d0: ldp             lr, x5, [x16]
    // 0x2a63d4: blr             lr
    // 0x2a63d8: ldur            x1, [fp, #-0x20]
    // 0x2a63dc: mov             x2, x0
    // 0x2a63e0: r0 = _round()
    //     0x2a63e0: bl              #0x2a771c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_round
    // 0x2a63e4: str             x0, [SP]
    // 0x2a63e8: r4 = 0
    //     0x2a63e8: movz            x4, #0
    // 0x2a63ec: ldr             x0, [SP]
    // 0x2a63f0: r16 = 2461257873860
    //     0x2a63f0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53398] IMM: 0x23d0e66b9c4
    //     0x2a63f4: add             x16, x16, #0x398
    // 0x2a63f8: ldp             lr, x5, [x16]
    // 0x2a63fc: blr             lr
    // 0x2a6400: asr             x1, x0, #1
    // 0x2a6404: tbz             w0, #0, #0x2a640c
    // 0x2a6408: LoadField: r1 = r0->field_7
    //     0x2a6408: ldur            x1, [x0, #7]
    // 0x2a640c: ldur            x0, [fp, #-0x40]
    // 0x2a6410: stur            x1, [fp, #-0x50]
    // 0x2a6414: cmp             x1, x0
    // 0x2a6418: b.lt            #0x2a645c
    // 0x2a641c: ldur            x16, [fp, #-0x28]
    // 0x2a6420: r30 = 2
    //     0x2a6420: movz            lr, #0x2
    // 0x2a6424: stp             lr, x16, [SP]
    // 0x2a6428: r4 = 0
    //     0x2a6428: movz            x4, #0
    // 0x2a642c: ldr             x0, [SP, #8]
    // 0x2a6430: r16 = 2461257873860
    //     0x2a6430: add             x16, PP, #0x53, lsl #12  ; [pp+0x533a8] IMM: 0x23d0e66b9c4
    //     0x2a6434: add             x16, x16, #0x3a8
    // 0x2a6438: ldp             lr, x5, [x16]
    // 0x2a643c: blr             lr
    // 0x2a6440: mov             x2, x0
    // 0x2a6444: ldur            x1, [fp, #-0x40]
    // 0x2a6448: ldur            x0, [fp, #-0x50]
    // 0x2a644c: sub             x3, x0, x1
    // 0x2a6450: mov             x1, x2
    // 0x2a6454: mov             x2, x3
    // 0x2a6458: b               #0x2a64bc
    // 0x2a645c: mov             x0, x1
    // 0x2a6460: mov             x1, x0
    // 0x2a6464: r0 = numberOfIntegerDigits()
    //     0x2a6464: bl              #0x2a7470  ; [package:intl/src/intl/number_format.dart] NumberFormat::numberOfIntegerDigits
    // 0x2a6468: stur            x0, [fp, #-0x40]
    // 0x2a646c: ldur            x16, [fp, #-0x30]
    // 0x2a6470: ldur            lr, [fp, #-0x10]
    // 0x2a6474: stp             lr, x16, [SP]
    // 0x2a6478: r4 = 0
    //     0x2a6478: movz            x4, #0
    // 0x2a647c: ldr             x0, [SP, #8]
    // 0x2a6480: r16 = 2461257873860
    //     0x2a6480: add             x16, PP, #0x53, lsl #12  ; [pp+0x533b8] IMM: 0x23d0e66b9c4
    //     0x2a6484: add             x16, x16, #0x3b8
    // 0x2a6488: ldp             lr, x5, [x16]
    // 0x2a648c: blr             lr
    // 0x2a6490: ldur            x1, [fp, #-0x20]
    // 0x2a6494: mov             x2, x0
    // 0x2a6498: r0 = _floor()
    //     0x2a6498: bl              #0x2a77d8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_floor
    // 0x2a649c: mov             x1, x0
    // 0x2a64a0: r0 = numberOfIntegerDigits()
    //     0x2a64a0: bl              #0x2a7470  ; [package:intl/src/intl/number_format.dart] NumberFormat::numberOfIntegerDigits
    // 0x2a64a4: mov             x1, x0
    // 0x2a64a8: ldur            x0, [fp, #-0x40]
    // 0x2a64ac: cmp             x0, x1
    // 0x2a64b0: b.gt            #0x2a64b4
    // 0x2a64b4: ldur            x2, [fp, #-0x50]
    // 0x2a64b8: ldur            x1, [fp, #-0x28]
    // 0x2a64bc: ldur            x0, [fp, #-0x48]
    // 0x2a64c0: cbz             x0, #0x2a6724
    // 0x2a64c4: sdiv            x3, x2, x0
    // 0x2a64c8: cbz             x0, #0x2a6740
    // 0x2a64cc: sdiv            x5, x2, x0
    // 0x2a64d0: msub            x4, x5, x0, x2
    // 0x2a64d4: cmp             x4, xzr
    // 0x2a64d8: b.lt            #0x2a675c
    // 0x2a64dc: mov             x5, x4
    // 0x2a64e0: mov             x4, x0
    // 0x2a64e4: mov             x2, x1
    // 0x2a64e8: ldur            x0, [fp, #-0x18]
    // 0x2a64ec: ldur            x1, [fp, #-0x20]
    // 0x2a64f0: stur            x5, [fp, #-0x40]
    // 0x2a64f4: stur            x4, [fp, #-0x48]
    // 0x2a64f8: r0 = _integerDigits()
    //     0x2a64f8: bl              #0x2a6ab8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_integerDigits
    // 0x2a64fc: stur            x0, [fp, #-0x30]
    // 0x2a6500: LoadField: r3 = r0->field_7
    //     0x2a6500: ldur            x3, [x0, #7]
    // 0x2a6504: ldur            x1, [fp, #-0x18]
    // 0x2a6508: stur            x3, [fp, #-0x28]
    // 0x2a650c: cmp             x1, #0
    // 0x2a6510: b.le            #0x2a6548
    // 0x2a6514: ldur            x4, [fp, #-8]
    // 0x2a6518: cmp             x4, #0
    // 0x2a651c: b.le            #0x2a652c
    // 0x2a6520: ldur            x5, [fp, #-0x40]
    // 0x2a6524: r6 = true
    //     0x2a6524: add             x6, NULL, #0x20  ; true
    // 0x2a6528: b               #0x2a6554
    // 0x2a652c: ldur            x5, [fp, #-0x40]
    // 0x2a6530: cmp             x5, #0
    // 0x2a6534: r16 = true
    //     0x2a6534: add             x16, NULL, #0x20  ; true
    // 0x2a6538: r17 = false
    //     0x2a6538: add             x17, NULL, #0x30  ; false
    // 0x2a653c: csel            x1, x16, x17, gt
    // 0x2a6540: mov             x6, x1
    // 0x2a6544: b               #0x2a6554
    // 0x2a6548: ldur            x5, [fp, #-0x40]
    // 0x2a654c: ldur            x4, [fp, #-8]
    // 0x2a6550: r6 = false
    //     0x2a6550: add             x6, NULL, #0x30  ; false
    // 0x2a6554: ldur            x1, [fp, #-0x20]
    // 0x2a6558: mov             x2, x0
    // 0x2a655c: stur            x6, [fp, #-0x10]
    // 0x2a6560: r0 = _hasIntegerDigits()
    //     0x2a6560: bl              #0x2a6a8c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_hasIntegerDigits
    // 0x2a6564: tbnz            w0, #4, #0x2a6674
    // 0x2a6568: ldur            x4, [fp, #-0x20]
    // 0x2a656c: ldur            x3, [fp, #-0x30]
    // 0x2a6570: ldur            x0, [fp, #-0x28]
    // 0x2a6574: LoadField: r1 = r4->field_57
    //     0x2a6574: ldur            x1, [x4, #0x57]
    // 0x2a6578: asr             x2, x0, #1
    // 0x2a657c: sub             x5, x1, x2
    // 0x2a6580: adds            x0, x5, x5
    // 0x2a6584: b.vc            #0x2a6590
    // 0x2a6588: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a6588: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a658c: StoreField: r0->field_7 = r5
    //     0x2a658c: stur            x5, [x0, #7]
    // 0x2a6590: mov             x2, x0
    // 0x2a6594: r1 = "0"
    //     0x2a6594: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2a6598: r0 = *()
    //     0x2a6598: bl              #0x136ab34  ; [dart:core] _OneByteString::*
    // 0x2a659c: r1 = Null
    //     0x2a659c: mov             x1, NULL
    // 0x2a65a0: r2 = 4
    //     0x2a65a0: movz            x2, #0x4
    // 0x2a65a4: stur            x0, [fp, #-0x28]
    // 0x2a65a8: r0 = AllocateArray()
    //     0x2a65a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2a65ac: mov             x1, x0
    // 0x2a65b0: ldur            x0, [fp, #-0x28]
    // 0x2a65b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2a65b4: stur            x0, [x1, #0x17]
    // 0x2a65b8: ldur            x0, [fp, #-0x30]
    // 0x2a65bc: StoreField: r1->field_1f = r0
    //     0x2a65bc: stur            x0, [x1, #0x1f]
    // 0x2a65c0: str             x1, [SP]
    // 0x2a65c4: r0 = _interpolate()
    //     0x2a65c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2a65c8: stur            x0, [fp, #-0x38]
    // 0x2a65cc: LoadField: r1 = r0->field_7
    //     0x2a65cc: ldur            x1, [x0, #7]
    // 0x2a65d0: asr             x3, x1, #1
    // 0x2a65d4: stur            x3, [fp, #-0x58]
    // 0x2a65d8: r4 = LoadClassIdInstr(r0)
    //     0x2a65d8: ldur            x4, [x0, #-1]
    //     0x2a65dc: ubfx            x4, x4, #0xc, #0x14
    // 0x2a65e0: lsl             x4, x4, #1
    // 0x2a65e4: ldur            x5, [fp, #-0x20]
    // 0x2a65e8: stur            x4, [fp, #-0x30]
    // 0x2a65ec: LoadField: r6 = r5->field_a7
    //     0x2a65ec: ldur            x6, [x5, #0xa7]
    // 0x2a65f0: stur            x6, [fp, #-0x28]
    // 0x2a65f4: LoadField: r7 = r5->field_b7
    //     0x2a65f4: ldur            x7, [x5, #0xb7]
    // 0x2a65f8: stur            x7, [fp, #-0x50]
    // 0x2a65fc: r8 = 0
    //     0x2a65fc: movz            x8, #0
    // 0x2a6600: stur            x8, [fp, #-0x18]
    // 0x2a6604: CheckStackOverflow
    //     0x2a6604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6608: cmp             SP, x16
    //     0x2a660c: b.ls            #0x2a6770
    // 0x2a6610: cmp             x8, x3
    // 0x2a6614: b.ge            #0x2a6684
    // 0x2a6618: cmp             x4, #0xbc
    // 0x2a661c: b.ne            #0x2a662c
    // 0x2a6620: add             x16, x0, x8
    // 0x2a6624: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x2a6624: ldrb            w1, [x16, #0xf]
    // 0x2a6628: b               #0x2a6634
    // 0x2a662c: add             x16, x0, x8, lsl #1
    // 0x2a6630: ldurh           w1, [x16, #0xf]
    // 0x2a6634: add             x2, x1, x7
    // 0x2a6638: mov             x1, x6
    // 0x2a663c: r0 = writeCharCode()
    //     0x2a663c: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x2a6640: ldur            x1, [fp, #-0x20]
    // 0x2a6644: ldur            x2, [fp, #-0x58]
    // 0x2a6648: ldur            x3, [fp, #-0x18]
    // 0x2a664c: r0 = _group()
    //     0x2a664c: bl              #0x2a69b4  ; [package:intl/src/intl/number_format.dart] NumberFormat::_group
    // 0x2a6650: ldur            x0, [fp, #-0x18]
    // 0x2a6654: add             x8, x0, #1
    // 0x2a6658: ldur            x5, [fp, #-0x20]
    // 0x2a665c: ldur            x0, [fp, #-0x38]
    // 0x2a6660: ldur            x4, [fp, #-0x30]
    // 0x2a6664: ldur            x6, [fp, #-0x28]
    // 0x2a6668: ldur            x7, [fp, #-0x50]
    // 0x2a666c: ldur            x3, [fp, #-0x58]
    // 0x2a6670: b               #0x2a6600
    // 0x2a6674: ldur            x2, [fp, #-0x10]
    // 0x2a6678: tbz             w2, #4, #0x2a6684
    // 0x2a667c: ldur            x1, [fp, #-0x20]
    // 0x2a6680: r0 = _addZero()
    //     0x2a6680: bl              #0x2a6970  ; [package:intl/src/intl/number_format.dart] NumberFormat::_addZero
    // 0x2a6684: ldur            x0, [fp, #-0x10]
    // 0x2a6688: ldur            x1, [fp, #-0x20]
    // 0x2a668c: mov             x2, x0
    // 0x2a6690: r0 = _decimalSeparator()
    //     0x2a6690: bl              #0x2a692c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_decimalSeparator
    // 0x2a6694: ldur            x0, [fp, #-0x10]
    // 0x2a6698: tbnz            w0, #4, #0x2a66f4
    // 0x2a669c: ldur            x0, [fp, #-0x40]
    // 0x2a66a0: ldur            x1, [fp, #-0x48]
    // 0x2a66a4: add             x2, x0, x1
    // 0x2a66a8: adds            x0, x2, x2
    // 0x2a66ac: b.vc            #0x2a66b8
    // 0x2a66b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a66b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a66b4: StoreField: r0->field_7 = r2
    //     0x2a66b4: stur            x2, [x0, #7]
    // 0x2a66b8: r1 = 60
    //     0x2a66b8: movz            x1, #0x3c
    // 0x2a66bc: tbz             w0, #0, #0x2a66c8
    // 0x2a66c0: r1 = LoadClassIdInstr(r0)
    //     0x2a66c0: ldur            x1, [x0, #-1]
    //     0x2a66c4: ubfx            x1, x1, #0xc, #0x14
    // 0x2a66c8: str             x0, [SP]
    // 0x2a66cc: mov             x0, x1
    // 0x2a66d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x2a66d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x2a66d4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x2a66d4: movz            x17, #0xfbc9
    //     0x2a66d8: add             lr, x0, x17
    //     0x2a66dc: ldr             lr, [x21, lr, lsl #3]
    //     0x2a66e0: blr             lr
    // 0x2a66e4: ldur            x1, [fp, #-0x20]
    // 0x2a66e8: mov             x2, x0
    // 0x2a66ec: ldur            x3, [fp, #-8]
    // 0x2a66f0: r0 = _formatFractionPart()
    //     0x2a66f0: bl              #0x2a6778  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatFractionPart
    // 0x2a66f4: r0 = Null
    //     0x2a66f4: mov             x0, NULL
    // 0x2a66f8: LeaveFrame
    //     0x2a66f8: mov             SP, fp
    //     0x2a66fc: ldp             fp, lr, [SP], #0x10
    // 0x2a6700: ret
    //     0x2a6700: ret             
    // 0x2a6704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6708: b               #0x2a60a4
    // 0x2a670c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a670c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6710: b               #0x2a61b0
    // 0x2a6714: SaveReg d0
    //     0x2a6714: str             q0, [SP, #-0x10]!
    // 0x2a6718: r0 = AllocateDouble()
    //     0x2a6718: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2a671c: RestoreReg d0
    //     0x2a671c: ldr             q0, [SP], #0x10
    // 0x2a6720: b               #0x2a633c
    // 0x2a6724: stp             x1, x2, [SP, #-0x10]!
    // 0x2a6728: SaveReg r0
    //     0x2a6728: str             x0, [SP, #-8]!
    // 0x2a672c: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x2a6730: r4 = 0
    //     0x2a6730: movz            x4, #0
    // 0x2a6734: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x2a6738: blr             lr
    // 0x2a673c: brk             #0
    // 0x2a6740: stp             x2, x3, [SP, #-0x10]!
    // 0x2a6744: stp             x0, x1, [SP, #-0x10]!
    // 0x2a6748: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x2a674c: r4 = 0
    //     0x2a674c: movz            x4, #0
    // 0x2a6750: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x2a6754: blr             lr
    // 0x2a6758: brk             #0
    // 0x2a675c: cmp             x0, xzr
    // 0x2a6760: sub             x5, x4, x0
    // 0x2a6764: add             x4, x4, x0
    // 0x2a6768: csel            x4, x5, x4, lt
    // 0x2a676c: b               #0x2a64dc
    // 0x2a6770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6774: b               #0x2a6610
  }
  _ _formatFractionPart(/* No info */) {
    // ** addr: 0x2a6778, size: 0x1ac
    // 0x2a6778: EnterFrame
    //     0x2a6778: stp             fp, lr, [SP, #-0x10]!
    //     0x2a677c: mov             fp, SP
    // 0x2a6780: AllocStack(0x48)
    //     0x2a6780: sub             SP, SP, #0x48
    // 0x2a6784: SetupParameters(NumberFormat this /* r1 => r4, fp-0x38 */, dynamic _ /* r2 => r2, fp-0x40 */)
    //     0x2a6784: mov             x4, x1
    //     0x2a6788: stur            x1, [fp, #-0x38]
    //     0x2a678c: stur            x2, [fp, #-0x40]
    // 0x2a6790: CheckStackOverflow
    //     0x2a6790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6794: cmp             SP, x16
    //     0x2a6798: b.ls            #0x2a6904
    // 0x2a679c: LoadField: r0 = r2->field_7
    //     0x2a679c: ldur            x0, [x2, #7]
    // 0x2a67a0: asr             x5, x0, #1
    // 0x2a67a4: stur            x5, [fp, #-0x30]
    // 0x2a67a8: r6 = LoadClassIdInstr(r2)
    //     0x2a67a8: ldur            x6, [x2, #-1]
    //     0x2a67ac: ubfx            x6, x6, #0xc, #0x14
    // 0x2a67b0: lsl             x6, x6, #1
    // 0x2a67b4: stur            x6, [fp, #-0x28]
    // 0x2a67b8: add             x7, x3, #1
    // 0x2a67bc: stur            x7, [fp, #-0x20]
    // 0x2a67c0: mov             x3, x5
    // 0x2a67c4: stur            x3, [fp, #-0x18]
    // 0x2a67c8: CheckStackOverflow
    //     0x2a67c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a67cc: cmp             SP, x16
    //     0x2a67d0: b.ls            #0x2a690c
    // 0x2a67d4: sub             x8, x3, #1
    // 0x2a67d8: mov             x0, x5
    // 0x2a67dc: mov             x1, x8
    // 0x2a67e0: stur            x8, [fp, #-0x10]
    // 0x2a67e4: cmp             x1, x0
    // 0x2a67e8: b.hs            #0x2a6914
    // 0x2a67ec: cmp             x6, #0xbc
    // 0x2a67f0: b.ne            #0x2a6800
    // 0x2a67f4: add             x16, x2, x8
    // 0x2a67f8: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x2a67f8: ldrb            w0, [x16, #0xf]
    // 0x2a67fc: b               #0x2a6808
    // 0x2a6800: add             x16, x2, x8, lsl #1
    // 0x2a6804: ldurh           w0, [x16, #0xf]
    // 0x2a6808: stur            x0, [fp, #-8]
    // 0x2a680c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2a6810: ldr             x0, [x0, #0x5138]
    // 0x2a6814: r16 = Sentinel
    //     0x2a6814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a6818: cmp             x0, x16
    // 0x2a681c: b.ne            #0x2a682c
    // 0x2a6820: r2 = asciiZeroCodeUnit
    //     0x2a6820: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3efa8] Field <::.asciiZeroCodeUnit>: static late final (offset: 0x5138)
    //     0x2a6824: ldr             x2, [x2, #0xfa8]
    // 0x2a6828: r0 = InitLateFinalStaticField()
    //     0x2a6828: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2a682c: asr             x1, x0, #1
    // 0x2a6830: ldur            x0, [fp, #-8]
    // 0x2a6834: cmp             x0, x1
    // 0x2a6838: b.ne            #0x2a6868
    // 0x2a683c: ldur            x3, [fp, #-0x18]
    // 0x2a6840: ldur            x0, [fp, #-0x20]
    // 0x2a6844: cmp             x3, x0
    // 0x2a6848: b.le            #0x2a686c
    // 0x2a684c: ldur            x3, [fp, #-0x10]
    // 0x2a6850: ldur            x4, [fp, #-0x38]
    // 0x2a6854: ldur            x2, [fp, #-0x40]
    // 0x2a6858: mov             x7, x0
    // 0x2a685c: ldur            x6, [fp, #-0x28]
    // 0x2a6860: ldur            x5, [fp, #-0x30]
    // 0x2a6864: b               #0x2a67c4
    // 0x2a6868: ldur            x3, [fp, #-0x18]
    // 0x2a686c: ldur            x0, [fp, #-0x38]
    // 0x2a6870: LoadField: r4 = r0->field_a7
    //     0x2a6870: ldur            x4, [x0, #0xa7]
    // 0x2a6874: stur            x4, [fp, #-0x48]
    // 0x2a6878: LoadField: r5 = r0->field_b7
    //     0x2a6878: ldur            x5, [x0, #0xb7]
    // 0x2a687c: stur            x5, [fp, #-0x10]
    // 0x2a6880: r8 = 1
    //     0x2a6880: movz            x8, #0x1
    // 0x2a6884: ldur            x6, [fp, #-0x40]
    // 0x2a6888: ldur            x7, [fp, #-0x28]
    // 0x2a688c: stur            x8, [fp, #-8]
    // 0x2a6890: CheckStackOverflow
    //     0x2a6890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6894: cmp             SP, x16
    //     0x2a6898: b.ls            #0x2a6918
    // 0x2a689c: cmp             x8, x3
    // 0x2a68a0: b.ge            #0x2a68f4
    // 0x2a68a4: ldur            x0, [fp, #-0x30]
    // 0x2a68a8: mov             x1, x8
    // 0x2a68ac: cmp             x1, x0
    // 0x2a68b0: b.hs            #0x2a6920
    // 0x2a68b4: cmp             x7, #0xbc
    // 0x2a68b8: b.ne            #0x2a68c8
    // 0x2a68bc: add             x16, x6, x8
    // 0x2a68c0: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x2a68c0: ldrb            w0, [x16, #0xf]
    // 0x2a68c4: b               #0x2a68d0
    // 0x2a68c8: add             x16, x6, x8, lsl #1
    // 0x2a68cc: ldurh           w0, [x16, #0xf]
    // 0x2a68d0: add             x2, x0, x5
    // 0x2a68d4: mov             x1, x4
    // 0x2a68d8: r0 = writeCharCode()
    //     0x2a68d8: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x2a68dc: ldur            x1, [fp, #-8]
    // 0x2a68e0: add             x8, x1, #1
    // 0x2a68e4: ldur            x3, [fp, #-0x18]
    // 0x2a68e8: ldur            x4, [fp, #-0x48]
    // 0x2a68ec: ldur            x5, [fp, #-0x10]
    // 0x2a68f0: b               #0x2a6884
    // 0x2a68f4: r0 = Null
    //     0x2a68f4: mov             x0, NULL
    // 0x2a68f8: LeaveFrame
    //     0x2a68f8: mov             SP, fp
    //     0x2a68fc: ldp             fp, lr, [SP], #0x10
    // 0x2a6900: ret
    //     0x2a6900: ret             
    // 0x2a6904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6908: b               #0x2a679c
    // 0x2a690c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a690c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6910: b               #0x2a67d4
    // 0x2a6914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a6914: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a6918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a691c: b               #0x2a689c
    // 0x2a6920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a6920: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decimalSeparator(/* No info */) {
    // ** addr: 0x2a692c, size: 0x44
    // 0x2a692c: EnterFrame
    //     0x2a692c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6930: mov             fp, SP
    // 0x2a6934: CheckStackOverflow
    //     0x2a6934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6938: cmp             SP, x16
    //     0x2a693c: b.ls            #0x2a6968
    // 0x2a6940: LoadField: r0 = r1->field_37
    //     0x2a6940: ldur            x0, [x1, #0x37]
    // 0x2a6944: tbz             w0, #4, #0x2a694c
    // 0x2a6948: tbnz            w2, #4, #0x2a6958
    // 0x2a694c: LoadField: r0 = r1->field_9f
    //     0x2a694c: ldur            x0, [x1, #0x9f]
    // 0x2a6950: LoadField: r2 = r0->field_f
    //     0x2a6950: ldur            x2, [x0, #0xf]
    // 0x2a6954: r0 = _add()
    //     0x2a6954: bl              #0x2a81cc  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x2a6958: r0 = Null
    //     0x2a6958: mov             x0, NULL
    // 0x2a695c: LeaveFrame
    //     0x2a695c: mov             SP, fp
    //     0x2a6960: ldp             fp, lr, [SP], #0x10
    // 0x2a6964: ret
    //     0x2a6964: ret             
    // 0x2a6968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a696c: b               #0x2a6940
  }
  _ _addZero(/* No info */) {
    // ** addr: 0x2a6970, size: 0x44
    // 0x2a6970: EnterFrame
    //     0x2a6970: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6974: mov             fp, SP
    // 0x2a6978: CheckStackOverflow
    //     0x2a6978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a697c: cmp             SP, x16
    //     0x2a6980: b.ls            #0x2a69ac
    // 0x2a6984: LoadField: r0 = r1->field_a7
    //     0x2a6984: ldur            x0, [x1, #0xa7]
    // 0x2a6988: LoadField: r2 = r1->field_9f
    //     0x2a6988: ldur            x2, [x1, #0x9f]
    // 0x2a698c: LoadField: r1 = r2->field_27
    //     0x2a698c: ldur            x1, [x2, #0x27]
    // 0x2a6990: mov             x2, x1
    // 0x2a6994: mov             x1, x0
    // 0x2a6998: r0 = write()
    //     0x2a6998: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2a699c: r0 = Null
    //     0x2a699c: mov             x0, NULL
    // 0x2a69a0: LeaveFrame
    //     0x2a69a0: mov             SP, fp
    //     0x2a69a4: ldp             fp, lr, [SP], #0x10
    // 0x2a69a8: ret
    //     0x2a69a8: ret             
    // 0x2a69ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a69ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a69b0: b               #0x2a6984
  }
  _ _group(/* No info */) {
    // ** addr: 0x2a69b4, size: 0xd8
    // 0x2a69b4: EnterFrame
    //     0x2a69b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a69b8: mov             fp, SP
    // 0x2a69bc: CheckStackOverflow
    //     0x2a69bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a69c0: cmp             SP, x16
    //     0x2a69c4: b.ls            #0x2a6a54
    // 0x2a69c8: sub             x0, x2, x3
    // 0x2a69cc: cmp             x0, #1
    // 0x2a69d0: b.le            #0x2a69e0
    // 0x2a69d4: LoadField: r2 = r1->field_27
    //     0x2a69d4: ldur            x2, [x1, #0x27]
    // 0x2a69d8: cmp             x2, #0
    // 0x2a69dc: b.gt            #0x2a69f0
    // 0x2a69e0: r0 = Null
    //     0x2a69e0: mov             x0, NULL
    // 0x2a69e4: LeaveFrame
    //     0x2a69e4: mov             SP, fp
    //     0x2a69e8: ldp             fp, lr, [SP], #0x10
    // 0x2a69ec: ret
    //     0x2a69ec: ret             
    // 0x2a69f0: LoadField: r3 = r1->field_2f
    //     0x2a69f0: ldur            x3, [x1, #0x2f]
    // 0x2a69f4: add             x4, x3, #1
    // 0x2a69f8: cmp             x0, x4
    // 0x2a69fc: b.ne            #0x2a6a10
    // 0x2a6a00: LoadField: r0 = r1->field_9f
    //     0x2a6a00: ldur            x0, [x1, #0x9f]
    // 0x2a6a04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2a6a04: ldur            x2, [x0, #0x17]
    // 0x2a6a08: r0 = _add()
    //     0x2a6a08: bl              #0x2a81cc  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x2a6a0c: b               #0x2a6a44
    // 0x2a6a10: cmp             x0, x3
    // 0x2a6a14: b.le            #0x2a6a44
    // 0x2a6a18: sub             x4, x0, x3
    // 0x2a6a1c: cbz             x2, #0x2a6a5c
    // 0x2a6a20: sdiv            x3, x4, x2
    // 0x2a6a24: msub            x0, x3, x2, x4
    // 0x2a6a28: cmp             x0, xzr
    // 0x2a6a2c: b.lt            #0x2a6a78
    // 0x2a6a30: cmp             x0, #1
    // 0x2a6a34: b.ne            #0x2a6a44
    // 0x2a6a38: LoadField: r0 = r1->field_9f
    //     0x2a6a38: ldur            x0, [x1, #0x9f]
    // 0x2a6a3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2a6a3c: ldur            x2, [x0, #0x17]
    // 0x2a6a40: r0 = _add()
    //     0x2a6a40: bl              #0x2a81cc  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x2a6a44: r0 = Null
    //     0x2a6a44: mov             x0, NULL
    // 0x2a6a48: LeaveFrame
    //     0x2a6a48: mov             SP, fp
    //     0x2a6a4c: ldp             fp, lr, [SP], #0x10
    // 0x2a6a50: ret
    //     0x2a6a50: ret             
    // 0x2a6a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6a58: b               #0x2a69c8
    // 0x2a6a5c: stp             x2, x4, [SP, #-0x10]!
    // 0x2a6a60: SaveReg r1
    //     0x2a6a60: str             x1, [SP, #-8]!
    // 0x2a6a64: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x2a6a68: r4 = 0
    //     0x2a6a68: movz            x4, #0
    // 0x2a6a6c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x2a6a70: blr             lr
    // 0x2a6a74: brk             #0
    // 0x2a6a78: cmp             x2, xzr
    // 0x2a6a7c: sub             x3, x0, x2
    // 0x2a6a80: add             x0, x0, x2
    // 0x2a6a84: csel            x0, x3, x0, lt
    // 0x2a6a88: b               #0x2a6a30
  }
  _ _hasIntegerDigits(/* No info */) {
    // ** addr: 0x2a6a8c, size: 0x2c
    // 0x2a6a8c: LoadField: r3 = r2->field_7
    //     0x2a6a8c: ldur            x3, [x2, #7]
    // 0x2a6a90: cbz             x3, #0x2a6a9c
    // 0x2a6a94: r0 = true
    //     0x2a6a94: add             x0, NULL, #0x20  ; true
    // 0x2a6a98: b               #0x2a6ab4
    // 0x2a6a9c: LoadField: r2 = r1->field_57
    //     0x2a6a9c: ldur            x2, [x1, #0x57]
    // 0x2a6aa0: cmp             x2, #0
    // 0x2a6aa4: r16 = true
    //     0x2a6aa4: add             x16, NULL, #0x20  ; true
    // 0x2a6aa8: r17 = false
    //     0x2a6aa8: add             x17, NULL, #0x30  ; false
    // 0x2a6aac: csel            x1, x16, x17, gt
    // 0x2a6ab0: mov             x0, x1
    // 0x2a6ab4: ret
    //     0x2a6ab4: ret             
  }
  _ _integerDigits(/* No info */) {
    // ** addr: 0x2a6ab8, size: 0x6b4
    // 0x2a6ab8: EnterFrame
    //     0x2a6ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6abc: mov             fp, SP
    // 0x2a6ac0: AllocStack(0x48)
    //     0x2a6ac0: sub             SP, SP, #0x48
    // 0x2a6ac4: SetupParameters(NumberFormat this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2a6ac4: stur            x1, [fp, #-8]
    //     0x2a6ac8: stur            x2, [fp, #-0x10]
    //     0x2a6acc: stur            x3, [fp, #-0x18]
    // 0x2a6ad0: CheckStackOverflow
    //     0x2a6ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6ad4: cmp             SP, x16
    //     0x2a6ad8: b.ls            #0x2a7100
    // 0x2a6adc: r0 = 60
    //     0x2a6adc: movz            x0, #0x3c
    // 0x2a6ae0: tbz             w2, #0, #0x2a6aec
    // 0x2a6ae4: r0 = LoadClassIdInstr(r2)
    //     0x2a6ae4: ldur            x0, [x2, #-1]
    //     0x2a6ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x2a6aec: sub             x16, x0, #0x3c
    // 0x2a6af0: cmp             x16, #2
    // 0x2a6af4: b.hi            #0x2a7004
    // 0x2a6af8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2a6afc: ldr             x0, [x0, #0x1ea8]
    // 0x2a6b00: r16 = Sentinel
    //     0x2a6b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a6b04: cmp             x0, x16
    // 0x2a6b08: b.ne            #0x2a6b18
    // 0x2a6b0c: r2 = _maxInt
    //     0x2a6b0c: add             x2, PP, #0x53, lsl #12  ; [pp+0x533c8] Field <NumberFormat._maxInt@829441731>: static late final (offset: 0x1ea8)
    //     0x2a6b10: ldr             x2, [x2, #0x3c8]
    // 0x2a6b14: r0 = InitLateFinalStaticField()
    //     0x2a6b14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2a6b18: ldur            x1, [fp, #-0x10]
    // 0x2a6b1c: r2 = 60
    //     0x2a6b1c: movz            x2, #0x3c
    // 0x2a6b20: tbz             w1, #0, #0x2a6b2c
    // 0x2a6b24: r2 = LoadClassIdInstr(r1)
    //     0x2a6b24: ldur            x2, [x1, #-1]
    //     0x2a6b28: ubfx            x2, x2, #0xc, #0x14
    // 0x2a6b2c: stp             x0, x1, [SP]
    // 0x2a6b30: mov             x0, x2
    // 0x2a6b34: r0 = GDT[cid_x0 + -0xfac]()
    //     0x2a6b34: sub             lr, x0, #0xfac
    //     0x2a6b38: ldr             lr, [x21, lr, lsl #3]
    //     0x2a6b3c: blr             lr
    // 0x2a6b40: tbnz            w0, #4, #0x2a6ffc
    // 0x2a6b44: ldur            x1, [fp, #-0x10]
    // 0x2a6b48: r0 = 60
    //     0x2a6b48: movz            x0, #0x3c
    // 0x2a6b4c: tbz             w1, #0, #0x2a6b58
    // 0x2a6b50: r0 = LoadClassIdInstr(r1)
    //     0x2a6b50: ldur            x0, [x1, #-1]
    //     0x2a6b54: ubfx            x0, x0, #0xc, #0x14
    // 0x2a6b58: str             x1, [SP]
    // 0x2a6b5c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2a6b5c: sub             lr, x0, #0xffe
    //     0x2a6b60: ldr             lr, [x21, lr, lsl #3]
    //     0x2a6b64: blr             lr
    // 0x2a6b68: LoadField: d0 = r0->field_7
    //     0x2a6b68: ldur            d0, [x0, #7]
    // 0x2a6b6c: stp             fp, lr, [SP, #-0x10]!
    // 0x2a6b70: mov             fp, SP
    // 0x2a6b74: CallRuntime_LibcLog(double) -> double
    //     0x2a6b74: and             SP, SP, #0xfffffffffffffff0
    //     0x2a6b78: mov             sp, SP
    //     0x2a6b7c: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x2a6b80: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a6b84: blr             x16
    //     0x2a6b88: movz            x16, #0x8
    //     0x2a6b8c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a6b90: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2a6b94: sub             sp, x16, #1, lsl #12
    //     0x2a6b98: mov             SP, fp
    //     0x2a6b9c: ldp             fp, lr, [SP], #0x10
    // 0x2a6ba0: stur            d0, [fp, #-0x38]
    // 0x2a6ba4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2a6ba8: ldr             x0, [x0, #0x1eb8]
    // 0x2a6bac: r16 = Sentinel
    //     0x2a6bac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a6bb0: cmp             x0, x16
    // 0x2a6bb4: b.ne            #0x2a6bc4
    // 0x2a6bb8: r2 = _ln10
    //     0x2a6bb8: add             x2, PP, #0x53, lsl #12  ; [pp+0x533d0] Field <::._ln10@829441731>: static late final (offset: 0x1eb8)
    //     0x2a6bbc: ldr             x2, [x2, #0x3d0]
    // 0x2a6bc0: r0 = InitLateFinalStaticField()
    //     0x2a6bc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2a6bc4: LoadField: d0 = r0->field_7
    //     0x2a6bc4: ldur            d0, [x0, #7]
    // 0x2a6bc8: ldur            d1, [fp, #-0x38]
    // 0x2a6bcc: fdiv            d2, d1, d0
    // 0x2a6bd0: fcmp            d2, d2
    // 0x2a6bd4: b.vs            #0x2a7108
    // 0x2a6bd8: fcvtps          x0, d2
    // 0x2a6bdc: r17 = -4611686018427387904
    //     0x2a6bdc: orr             x17, xzr, #0xc000000000000000
    // 0x2a6be0: cmp             x0, x17
    // 0x2a6be4: b.mi            #0x2a7108
    // 0x2a6be8: lsl             x0, x0, #1
    // 0x2a6bec: stur            x0, [fp, #-0x20]
    // 0x2a6bf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2a6bf4: ldr             x0, [x0, #0x1eb0]
    // 0x2a6bf8: r16 = Sentinel
    //     0x2a6bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a6bfc: cmp             x0, x16
    // 0x2a6c00: b.ne            #0x2a6c10
    // 0x2a6c04: r2 = _maxDigits
    //     0x2a6c04: add             x2, PP, #0x53, lsl #12  ; [pp+0x533d8] Field <NumberFormat._maxDigits@829441731>: static late final (offset: 0x1eb0)
    //     0x2a6c08: ldr             x2, [x2, #0x3d8]
    // 0x2a6c0c: r0 = InitLateFinalStaticField()
    //     0x2a6c0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2a6c10: mov             x1, x0
    // 0x2a6c14: ldur            x0, [fp, #-0x20]
    // 0x2a6c18: asr             x2, x0, #1
    // 0x2a6c1c: tbz             w0, #0, #0x2a6c24
    // 0x2a6c20: LoadField: r2 = r0->field_7
    //     0x2a6c20: ldur            x2, [x0, #7]
    // 0x2a6c24: asr             x0, x1, #1
    // 0x2a6c28: tbz             w1, #0, #0x2a6c30
    // 0x2a6c2c: LoadField: r0 = r1->field_7
    //     0x2a6c2c: ldur            x0, [x1, #7]
    // 0x2a6c30: sub             x3, x2, x0
    // 0x2a6c34: stur            x3, [fp, #-0x28]
    // 0x2a6c38: tbnz            x3, #0x3f, #0x2a6c94
    // 0x2a6c3c: mov             x0, x3
    // 0x2a6c40: r1 = 10
    //     0x2a6c40: movz            x1, #0xa
    // 0x2a6c44: r2 = 1
    //     0x2a6c44: movz            x2, #0x1
    // 0x2a6c48: CheckStackOverflow
    //     0x2a6c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6c4c: cmp             SP, x16
    //     0x2a6c50: b.ls            #0x2a7128
    // 0x2a6c54: cbz             x0, #0x2a6c7c
    // 0x2a6c58: tbz             w0, #0, #0x2a6c64
    // 0x2a6c5c: mul             x4, x2, x1
    // 0x2a6c60: mov             x2, x4
    // 0x2a6c64: asr             x4, x0, #1
    // 0x2a6c68: cbz             x4, #0x2a6c74
    // 0x2a6c6c: mul             x5, x1, x1
    // 0x2a6c70: mov             x1, x5
    // 0x2a6c74: mov             x0, x4
    // 0x2a6c78: b               #0x2a6c48
    // 0x2a6c7c: adds            x0, x2, x2
    // 0x2a6c80: b.vc            #0x2a6c8c
    // 0x2a6c84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a6c84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a6c88: StoreField: r0->field_7 = r2
    //     0x2a6c88: stur            x2, [x0, #7]
    // 0x2a6c8c: mov             x1, x0
    // 0x2a6c90: b               #0x2a6df4
    // 0x2a6c94: r16 = 20
    //     0x2a6c94: movz            x16, #0x14
    // 0x2a6c98: stp             x16, NULL, [SP]
    // 0x2a6c9c: r0 = _Double.fromInteger()
    //     0x2a6c9c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x2a6ca0: mov             x3, x0
    // 0x2a6ca4: ldur            x2, [fp, #-0x28]
    // 0x2a6ca8: stur            x3, [fp, #-0x20]
    // 0x2a6cac: adds            x0, x2, x2
    // 0x2a6cb0: b.vc            #0x2a6cbc
    // 0x2a6cb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a6cb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a6cb8: StoreField: r0->field_7 = r2
    //     0x2a6cb8: stur            x2, [x0, #7]
    // 0x2a6cbc: r1 = 60
    //     0x2a6cbc: movz            x1, #0x3c
    // 0x2a6cc0: tbz             w0, #0, #0x2a6ccc
    // 0x2a6cc4: r1 = LoadClassIdInstr(r0)
    //     0x2a6cc4: ldur            x1, [x0, #-1]
    //     0x2a6cc8: ubfx            x1, x1, #0xc, #0x14
    // 0x2a6ccc: str             x0, [SP]
    // 0x2a6cd0: mov             x0, x1
    // 0x2a6cd4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2a6cd4: sub             lr, x0, #0xffe
    //     0x2a6cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x2a6cdc: blr             lr
    // 0x2a6ce0: mov             x1, x0
    // 0x2a6ce4: ldur            x0, [fp, #-0x20]
    // 0x2a6ce8: LoadField: d0 = r0->field_7
    //     0x2a6ce8: ldur            d0, [x0, #7]
    // 0x2a6cec: LoadField: d1 = r1->field_7
    //     0x2a6cec: ldur            d1, [x1, #7]
    // 0x2a6cf0: d30 = 0.000000
    //     0x2a6cf0: fmov            d30, d0
    // 0x2a6cf4: d0 = 1.000000
    //     0x2a6cf4: fmov            d0, #1.00000000
    // 0x2a6cf8: fcmp            d1, #0.0
    // 0x2a6cfc: b.vs            #0x2a6d40
    // 0x2a6d00: b.eq            #0x2a6dc4
    // 0x2a6d04: fcmp            d1, d0
    // 0x2a6d08: b.eq            #0x2a6d30
    // 0x2a6d0c: d31 = 2.000000
    //     0x2a6d0c: fmov            d31, #2.00000000
    // 0x2a6d10: fcmp            d1, d31
    // 0x2a6d14: b.eq            #0x2a6d38
    // 0x2a6d18: d31 = 3.000000
    //     0x2a6d18: fmov            d31, #3.00000000
    // 0x2a6d1c: fcmp            d1, d31
    // 0x2a6d20: b.ne            #0x2a6d40
    // 0x2a6d24: fmul            d0, d30, d30
    // 0x2a6d28: fmul            d0, d0, d30
    // 0x2a6d2c: b               #0x2a6dc4
    // 0x2a6d30: d0 = 0.000000
    //     0x2a6d30: fmov            d0, d30
    // 0x2a6d34: b               #0x2a6dc4
    // 0x2a6d38: fmul            d0, d30, d30
    // 0x2a6d3c: b               #0x2a6dc4
    // 0x2a6d40: fcmp            d30, d0
    // 0x2a6d44: b.vs            #0x2a6d54
    // 0x2a6d48: b.eq            #0x2a6dc4
    // 0x2a6d4c: fcmp            d30, d1
    // 0x2a6d50: b.vc            #0x2a6d5c
    // 0x2a6d54: d0 = nan
    //     0x2a6d54: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x2a6d58: b               #0x2a6dc4
    // 0x2a6d5c: d0 = -inf
    //     0x2a6d5c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x2a6d60: fcmp            d30, d0
    // 0x2a6d64: b.eq            #0x2a6d8c
    // 0x2a6d68: d0 = 0.500000
    //     0x2a6d68: fmov            d0, #0.50000000
    // 0x2a6d6c: fcmp            d1, d0
    // 0x2a6d70: b.ne            #0x2a6d8c
    // 0x2a6d74: fcmp            d30, #0.0
    // 0x2a6d78: b.eq            #0x2a6d84
    // 0x2a6d7c: fsqrt           d0, d30
    // 0x2a6d80: b               #0x2a6dc4
    // 0x2a6d84: d0 = 0.000000
    //     0x2a6d84: eor             v0.16b, v0.16b, v0.16b
    // 0x2a6d88: b               #0x2a6dc4
    // 0x2a6d8c: d0 = 0.000000
    //     0x2a6d8c: fmov            d0, d30
    // 0x2a6d90: stp             fp, lr, [SP, #-0x10]!
    // 0x2a6d94: mov             fp, SP
    // 0x2a6d98: CallRuntime_LibcPow(double, double) -> double
    //     0x2a6d98: and             SP, SP, #0xfffffffffffffff0
    //     0x2a6d9c: mov             sp, SP
    //     0x2a6da0: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x2a6da4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a6da8: blr             x16
    //     0x2a6dac: movz            x16, #0x8
    //     0x2a6db0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a6db4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2a6db8: sub             sp, x16, #1, lsl #12
    //     0x2a6dbc: mov             SP, fp
    //     0x2a6dc0: ldp             fp, lr, [SP], #0x10
    // 0x2a6dc4: r0 = inline_Allocate_Double()
    //     0x2a6dc4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2a6dc8: add             x0, x0, #0x10
    //     0x2a6dcc: cmp             x1, x0
    //     0x2a6dd0: b.ls            #0x2a7130
    //     0x2a6dd4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2a6dd8: sub             x0, x0, #0xf
    //     0x2a6ddc: movz            x1, #0xe15c
    //     0x2a6de0: movk            x1, #0x3, lsl #16
    //     0x2a6de4: stur            x1, [x0, #-1]
    // 0x2a6de8: dmb             ish
    // 0x2a6dec: StoreField: r0->field_7 = d0
    //     0x2a6dec: stur            d0, [x0, #7]
    // 0x2a6df0: mov             x1, x0
    // 0x2a6df4: r0 = 60
    //     0x2a6df4: movz            x0, #0x3c
    // 0x2a6df8: tbz             w1, #0, #0x2a6e04
    // 0x2a6dfc: r0 = LoadClassIdInstr(r1)
    //     0x2a6dfc: ldur            x0, [x1, #-1]
    //     0x2a6e00: ubfx            x0, x0, #0xc, #0x14
    // 0x2a6e04: r0 = GDT[cid_x0 + -0xfc2]()
    //     0x2a6e04: sub             lr, x0, #0xfc2
    //     0x2a6e08: ldr             lr, [x21, lr, lsl #3]
    //     0x2a6e0c: blr             lr
    // 0x2a6e10: mov             x2, x0
    // 0x2a6e14: cbnz            x2, #0x2a6f60
    // 0x2a6e18: ldur            x2, [fp, #-0x28]
    // 0x2a6e1c: adds            x0, x2, x2
    // 0x2a6e20: b.vc            #0x2a6e2c
    // 0x2a6e24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a6e24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a6e28: StoreField: r0->field_7 = r2
    //     0x2a6e28: stur            x2, [x0, #7]
    // 0x2a6e2c: r1 = 60
    //     0x2a6e2c: movz            x1, #0x3c
    // 0x2a6e30: tbz             w0, #0, #0x2a6e3c
    // 0x2a6e34: r1 = LoadClassIdInstr(r0)
    //     0x2a6e34: ldur            x1, [x0, #-1]
    //     0x2a6e38: ubfx            x1, x1, #0xc, #0x14
    // 0x2a6e3c: str             x0, [SP]
    // 0x2a6e40: mov             x0, x1
    // 0x2a6e44: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2a6e44: sub             lr, x0, #0xffe
    //     0x2a6e48: ldr             lr, [x21, lr, lsl #3]
    //     0x2a6e4c: blr             lr
    // 0x2a6e50: LoadField: d1 = r0->field_7
    //     0x2a6e50: ldur            d1, [x0, #7]
    // 0x2a6e54: d0 = 10.000000
    //     0x2a6e54: fmov            d0, #10.00000000
    // 0x2a6e58: d30 = 0.000000
    //     0x2a6e58: fmov            d30, d0
    // 0x2a6e5c: d0 = 1.000000
    //     0x2a6e5c: fmov            d0, #1.00000000
    // 0x2a6e60: fcmp            d1, #0.0
    // 0x2a6e64: b.vs            #0x2a6ea8
    // 0x2a6e68: b.eq            #0x2a6f2c
    // 0x2a6e6c: fcmp            d1, d0
    // 0x2a6e70: b.eq            #0x2a6e98
    // 0x2a6e74: d31 = 2.000000
    //     0x2a6e74: fmov            d31, #2.00000000
    // 0x2a6e78: fcmp            d1, d31
    // 0x2a6e7c: b.eq            #0x2a6ea0
    // 0x2a6e80: d31 = 3.000000
    //     0x2a6e80: fmov            d31, #3.00000000
    // 0x2a6e84: fcmp            d1, d31
    // 0x2a6e88: b.ne            #0x2a6ea8
    // 0x2a6e8c: fmul            d0, d30, d30
    // 0x2a6e90: fmul            d0, d0, d30
    // 0x2a6e94: b               #0x2a6f2c
    // 0x2a6e98: d0 = 0.000000
    //     0x2a6e98: fmov            d0, d30
    // 0x2a6e9c: b               #0x2a6f2c
    // 0x2a6ea0: fmul            d0, d30, d30
    // 0x2a6ea4: b               #0x2a6f2c
    // 0x2a6ea8: fcmp            d30, d0
    // 0x2a6eac: b.vs            #0x2a6ebc
    // 0x2a6eb0: b.eq            #0x2a6f2c
    // 0x2a6eb4: fcmp            d30, d1
    // 0x2a6eb8: b.vc            #0x2a6ec4
    // 0x2a6ebc: d0 = nan
    //     0x2a6ebc: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x2a6ec0: b               #0x2a6f2c
    // 0x2a6ec4: d0 = -inf
    //     0x2a6ec4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x2a6ec8: fcmp            d30, d0
    // 0x2a6ecc: b.eq            #0x2a6ef4
    // 0x2a6ed0: d0 = 0.500000
    //     0x2a6ed0: fmov            d0, #0.50000000
    // 0x2a6ed4: fcmp            d1, d0
    // 0x2a6ed8: b.ne            #0x2a6ef4
    // 0x2a6edc: fcmp            d30, #0.0
    // 0x2a6ee0: b.eq            #0x2a6eec
    // 0x2a6ee4: fsqrt           d0, d30
    // 0x2a6ee8: b               #0x2a6f2c
    // 0x2a6eec: d0 = 0.000000
    //     0x2a6eec: eor             v0.16b, v0.16b, v0.16b
    // 0x2a6ef0: b               #0x2a6f2c
    // 0x2a6ef4: d0 = 0.000000
    //     0x2a6ef4: fmov            d0, d30
    // 0x2a6ef8: stp             fp, lr, [SP, #-0x10]!
    // 0x2a6efc: mov             fp, SP
    // 0x2a6f00: CallRuntime_LibcPow(double, double) -> double
    //     0x2a6f00: and             SP, SP, #0xfffffffffffffff0
    //     0x2a6f04: mov             sp, SP
    //     0x2a6f08: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x2a6f0c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a6f10: blr             x16
    //     0x2a6f14: movz            x16, #0x8
    //     0x2a6f18: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a6f1c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2a6f20: sub             sp, x16, #1, lsl #12
    //     0x2a6f24: mov             SP, fp
    //     0x2a6f28: ldp             fp, lr, [SP], #0x10
    // 0x2a6f2c: r0 = inline_Allocate_Double()
    //     0x2a6f2c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2a6f30: add             x0, x0, #0x10
    //     0x2a6f34: cmp             x1, x0
    //     0x2a6f38: b.ls            #0x2a7140
    //     0x2a6f3c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2a6f40: sub             x0, x0, #0xf
    //     0x2a6f44: movz            x1, #0xe15c
    //     0x2a6f48: movk            x1, #0x3, lsl #16
    //     0x2a6f4c: stur            x1, [x0, #-1]
    // 0x2a6f50: dmb             ish
    // 0x2a6f54: StoreField: r0->field_7 = d0
    //     0x2a6f54: stur            d0, [x0, #7]
    // 0x2a6f58: mov             x4, x0
    // 0x2a6f5c: b               #0x2a6f74
    // 0x2a6f60: adds            x0, x2, x2
    // 0x2a6f64: b.vc            #0x2a6f70
    // 0x2a6f68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a6f68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a6f6c: StoreField: r0->field_7 = r2
    //     0x2a6f6c: stur            x2, [x0, #7]
    // 0x2a6f70: mov             x4, x0
    // 0x2a6f74: ldur            x3, [fp, #-0x10]
    // 0x2a6f78: ldur            x2, [fp, #-0x28]
    // 0x2a6f7c: stur            x4, [fp, #-0x20]
    // 0x2a6f80: adds            x0, x2, x2
    // 0x2a6f84: b.vc            #0x2a6f90
    // 0x2a6f88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a6f88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a6f8c: StoreField: r0->field_7 = r2
    //     0x2a6f8c: stur            x2, [x0, #7]
    // 0x2a6f90: mov             x2, x0
    // 0x2a6f94: r1 = "0"
    //     0x2a6f94: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2a6f98: r0 = *()
    //     0x2a6f98: bl              #0x136ab34  ; [dart:core] _OneByteString::*
    // 0x2a6f9c: mov             x1, x0
    // 0x2a6fa0: ldur            x0, [fp, #-0x10]
    // 0x2a6fa4: stur            x1, [fp, #-0x30]
    // 0x2a6fa8: r2 = 60
    //     0x2a6fa8: movz            x2, #0x3c
    // 0x2a6fac: tbz             w0, #0, #0x2a6fb8
    // 0x2a6fb0: r2 = LoadClassIdInstr(r0)
    //     0x2a6fb0: ldur            x2, [x0, #-1]
    //     0x2a6fb4: ubfx            x2, x2, #0xc, #0x14
    // 0x2a6fb8: ldur            x16, [fp, #-0x20]
    // 0x2a6fbc: stp             x16, x0, [SP]
    // 0x2a6fc0: mov             x0, x2
    // 0x2a6fc4: r0 = GDT[cid_x0 + -0xff8]()
    //     0x2a6fc4: sub             lr, x0, #0xff8
    //     0x2a6fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x2a6fcc: blr             lr
    // 0x2a6fd0: LoadField: d0 = r0->field_7
    //     0x2a6fd0: ldur            d0, [x0, #7]
    // 0x2a6fd4: fcmp            d0, d0
    // 0x2a6fd8: b.vs            #0x2a7150
    // 0x2a6fdc: fcvtzs          x0, d0
    // 0x2a6fe0: r17 = -4611686018427387904
    //     0x2a6fe0: orr             x17, xzr, #0xc000000000000000
    // 0x2a6fe4: cmp             x0, x17
    // 0x2a6fe8: b.mi            #0x2a7150
    // 0x2a6fec: lsl             x0, x0, #1
    // 0x2a6ff0: mov             x4, x0
    // 0x2a6ff4: ldur            x3, [fp, #-0x30]
    // 0x2a6ff8: b               #0x2a7010
    // 0x2a6ffc: ldur            x0, [fp, #-0x10]
    // 0x2a7000: b               #0x2a7008
    // 0x2a7004: mov             x0, x2
    // 0x2a7008: mov             x4, x0
    // 0x2a700c: r3 = ""
    //     0x2a700c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2a7010: ldur            x2, [fp, #-0x18]
    // 0x2a7014: stur            x4, [fp, #-0x10]
    // 0x2a7018: stur            x3, [fp, #-0x20]
    // 0x2a701c: cbnz            x2, #0x2a7028
    // 0x2a7020: r0 = ""
    //     0x2a7020: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2a7024: b               #0x2a7064
    // 0x2a7028: adds            x0, x2, x2
    // 0x2a702c: b.vc            #0x2a7038
    // 0x2a7030: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a7030: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a7034: StoreField: r0->field_7 = r2
    //     0x2a7034: stur            x2, [x0, #7]
    // 0x2a7038: r1 = 60
    //     0x2a7038: movz            x1, #0x3c
    // 0x2a703c: tbz             w0, #0, #0x2a7048
    // 0x2a7040: r1 = LoadClassIdInstr(r0)
    //     0x2a7040: ldur            x1, [x0, #-1]
    //     0x2a7044: ubfx            x1, x1, #0xc, #0x14
    // 0x2a7048: str             x0, [SP]
    // 0x2a704c: mov             x0, x1
    // 0x2a7050: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x2a7050: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x2a7054: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x2a7054: movz            x17, #0xfbc9
    //     0x2a7058: add             lr, x0, x17
    //     0x2a705c: ldr             lr, [x21, lr, lsl #3]
    //     0x2a7060: blr             lr
    // 0x2a7064: ldur            x1, [fp, #-8]
    // 0x2a7068: ldur            x2, [fp, #-0x10]
    // 0x2a706c: stur            x0, [fp, #-0x30]
    // 0x2a7070: r0 = _mainIntegerDigits()
    //     0x2a7070: bl              #0x2a716c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_mainIntegerDigits
    // 0x2a7074: mov             x4, x0
    // 0x2a7078: stur            x4, [fp, #-0x10]
    // 0x2a707c: LoadField: r0 = r4->field_7
    //     0x2a707c: ldur            x0, [x4, #7]
    // 0x2a7080: cbnz            x0, #0x2a7090
    // 0x2a7084: mov             x0, x4
    // 0x2a7088: ldur            x4, [fp, #-0x30]
    // 0x2a708c: b               #0x2a70bc
    // 0x2a7090: ldur            x0, [fp, #-8]
    // 0x2a7094: ldur            x1, [fp, #-0x30]
    // 0x2a7098: LoadField: r2 = r0->field_87
    //     0x2a7098: ldur            x2, [x0, #0x87]
    // 0x2a709c: r0 = LoadClassIdInstr(r1)
    //     0x2a709c: ldur            x0, [x1, #-1]
    //     0x2a70a0: ubfx            x0, x0, #0xc, #0x14
    // 0x2a70a4: r3 = "0"
    //     0x2a70a4: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2a70a8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x2a70a8: sub             lr, x0, #0xff8
    //     0x2a70ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2a70b0: blr             lr
    // 0x2a70b4: mov             x4, x0
    // 0x2a70b8: ldur            x0, [fp, #-0x10]
    // 0x2a70bc: ldur            x3, [fp, #-0x20]
    // 0x2a70c0: stur            x4, [fp, #-8]
    // 0x2a70c4: r1 = Null
    //     0x2a70c4: mov             x1, NULL
    // 0x2a70c8: r2 = 6
    //     0x2a70c8: movz            x2, #0x6
    // 0x2a70cc: r0 = AllocateArray()
    //     0x2a70cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2a70d0: mov             x1, x0
    // 0x2a70d4: ldur            x0, [fp, #-0x10]
    // 0x2a70d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2a70d8: stur            x0, [x1, #0x17]
    // 0x2a70dc: ldur            x0, [fp, #-8]
    // 0x2a70e0: StoreField: r1->field_1f = r0
    //     0x2a70e0: stur            x0, [x1, #0x1f]
    // 0x2a70e4: ldur            x0, [fp, #-0x20]
    // 0x2a70e8: StoreField: r1->field_27 = r0
    //     0x2a70e8: stur            x0, [x1, #0x27]
    // 0x2a70ec: str             x1, [SP]
    // 0x2a70f0: r0 = _interpolate()
    //     0x2a70f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2a70f4: LeaveFrame
    //     0x2a70f4: mov             SP, fp
    //     0x2a70f8: ldp             fp, lr, [SP], #0x10
    // 0x2a70fc: ret
    //     0x2a70fc: ret             
    // 0x2a7100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7104: b               #0x2a6adc
    // 0x2a7108: SaveReg d2
    //     0x2a7108: str             q2, [SP, #-0x10]!
    // 0x2a710c: d0 = 0.000000
    //     0x2a710c: fmov            d0, d2
    // 0x2a7110: r0 = 66
    //     0x2a7110: movz            x0, #0x42
    // 0x2a7114: r30 = DoubleToIntegerStub
    //     0x2a7114: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x2a7118: LoadField: r30 = r30->field_7
    //     0x2a7118: ldur            lr, [lr, #7]
    // 0x2a711c: blr             lr
    // 0x2a7120: RestoreReg d2
    //     0x2a7120: ldr             q2, [SP], #0x10
    // 0x2a7124: b               #0x2a6bec
    // 0x2a7128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a712c: b               #0x2a6c54
    // 0x2a7130: SaveReg d0
    //     0x2a7130: str             q0, [SP, #-0x10]!
    // 0x2a7134: r0 = AllocateDouble()
    //     0x2a7134: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2a7138: RestoreReg d0
    //     0x2a7138: ldr             q0, [SP], #0x10
    // 0x2a713c: b               #0x2a6dec
    // 0x2a7140: SaveReg d0
    //     0x2a7140: str             q0, [SP, #-0x10]!
    // 0x2a7144: r0 = AllocateDouble()
    //     0x2a7144: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2a7148: RestoreReg d0
    //     0x2a7148: ldr             q0, [SP], #0x10
    // 0x2a714c: b               #0x2a6f54
    // 0x2a7150: SaveReg d0
    //     0x2a7150: str             q0, [SP, #-0x10]!
    // 0x2a7154: r0 = 76
    //     0x2a7154: movz            x0, #0x4c
    // 0x2a7158: r30 = DoubleToIntegerStub
    //     0x2a7158: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x2a715c: LoadField: r30 = r30->field_7
    //     0x2a715c: ldur            lr, [lr, #7]
    // 0x2a7160: blr             lr
    // 0x2a7164: RestoreReg d0
    //     0x2a7164: ldr             q0, [SP], #0x10
    // 0x2a7168: b               #0x2a6ff0
  }
  _ _mainIntegerDigits(/* No info */) {
    // ** addr: 0x2a716c, size: 0xcc
    // 0x2a716c: EnterFrame
    //     0x2a716c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7170: mov             fp, SP
    // 0x2a7174: AllocStack(0x18)
    //     0x2a7174: sub             SP, SP, #0x18
    // 0x2a7178: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2a7178: stur            x2, [fp, #-8]
    // 0x2a717c: CheckStackOverflow
    //     0x2a717c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7180: cmp             SP, x16
    //     0x2a7184: b.ls            #0x2a7230
    // 0x2a7188: r0 = 60
    //     0x2a7188: movz            x0, #0x3c
    // 0x2a718c: tbz             w2, #0, #0x2a7198
    // 0x2a7190: r0 = LoadClassIdInstr(r2)
    //     0x2a7190: ldur            x0, [x2, #-1]
    //     0x2a7194: ubfx            x0, x0, #0xc, #0x14
    // 0x2a7198: stp             xzr, x2, [SP]
    // 0x2a719c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2a719c: movz            x17, #0x4c28
    //     0x2a71a0: movk            x17, #0x1, lsl #16
    //     0x2a71a4: add             lr, x0, x17
    //     0x2a71a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2a71ac: blr             lr
    // 0x2a71b0: tbnz            w0, #4, #0x2a71c4
    // 0x2a71b4: r0 = ""
    //     0x2a71b4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2a71b8: LeaveFrame
    //     0x2a71b8: mov             SP, fp
    //     0x2a71bc: ldp             fp, lr, [SP], #0x10
    // 0x2a71c0: ret
    //     0x2a71c0: ret             
    // 0x2a71c4: ldur            x0, [fp, #-8]
    // 0x2a71c8: r1 = 60
    //     0x2a71c8: movz            x1, #0x3c
    // 0x2a71cc: tbz             w0, #0, #0x2a71d8
    // 0x2a71d0: r1 = LoadClassIdInstr(r0)
    //     0x2a71d0: ldur            x1, [x0, #-1]
    //     0x2a71d4: ubfx            x1, x1, #0xc, #0x14
    // 0x2a71d8: str             x0, [SP]
    // 0x2a71dc: mov             x0, x1
    // 0x2a71e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x2a71e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x2a71e4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x2a71e4: movz            x17, #0xfbc9
    //     0x2a71e8: add             lr, x0, x17
    //     0x2a71ec: ldr             lr, [x21, lr, lsl #3]
    //     0x2a71f0: blr             lr
    // 0x2a71f4: mov             x1, x0
    // 0x2a71f8: r2 = "-"
    //     0x2a71f8: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x2a71fc: stur            x0, [fp, #-8]
    // 0x2a7200: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2a7200: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2a7204: r0 = startsWith()
    //     0x2a7204: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x2a7208: tbnz            w0, #4, #0x2a7220
    // 0x2a720c: ldur            x1, [fp, #-8]
    // 0x2a7210: r2 = 2
    //     0x2a7210: movz            x2, #0x2
    // 0x2a7214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2a7214: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2a7218: r0 = substring()
    //     0x2a7218: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x2a721c: b               #0x2a7224
    // 0x2a7220: ldur            x0, [fp, #-8]
    // 0x2a7224: LeaveFrame
    //     0x2a7224: mov             SP, fp
    //     0x2a7228: ldp             fp, lr, [SP], #0x10
    // 0x2a722c: ret
    //     0x2a722c: ret             
    // 0x2a7230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7234: b               #0x2a7188
  }
  static int _maxDigits() {
    // ** addr: 0x2a7238, size: 0x138
    // 0x2a7238: EnterFrame
    //     0x2a7238: stp             fp, lr, [SP, #-0x10]!
    //     0x2a723c: mov             fp, SP
    // 0x2a7240: AllocStack(0x18)
    //     0x2a7240: sub             SP, SP, #0x18
    // 0x2a7244: CheckStackOverflow
    //     0x2a7244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7248: cmp             SP, x16
    //     0x2a724c: b.ls            #0x2a7348
    // 0x2a7250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2a7254: ldr             x0, [x0, #0x1ea8]
    // 0x2a7258: r16 = Sentinel
    //     0x2a7258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a725c: cmp             x0, x16
    // 0x2a7260: b.ne            #0x2a7270
    // 0x2a7264: r2 = _maxInt
    //     0x2a7264: add             x2, PP, #0x53, lsl #12  ; [pp+0x533c8] Field <NumberFormat._maxInt@829441731>: static late final (offset: 0x1ea8)
    //     0x2a7268: ldr             x2, [x2, #0x3c8]
    // 0x2a726c: r0 = InitLateFinalStaticField()
    //     0x2a726c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2a7270: r1 = 60
    //     0x2a7270: movz            x1, #0x3c
    // 0x2a7274: tbz             w0, #0, #0x2a7280
    // 0x2a7278: r1 = LoadClassIdInstr(r0)
    //     0x2a7278: ldur            x1, [x0, #-1]
    //     0x2a727c: ubfx            x1, x1, #0xc, #0x14
    // 0x2a7280: str             x0, [SP]
    // 0x2a7284: mov             x0, x1
    // 0x2a7288: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2a7288: sub             lr, x0, #0xffe
    //     0x2a728c: ldr             lr, [x21, lr, lsl #3]
    //     0x2a7290: blr             lr
    // 0x2a7294: LoadField: d0 = r0->field_7
    //     0x2a7294: ldur            d0, [x0, #7]
    // 0x2a7298: stp             fp, lr, [SP, #-0x10]!
    // 0x2a729c: mov             fp, SP
    // 0x2a72a0: CallRuntime_LibcLog(double) -> double
    //     0x2a72a0: and             SP, SP, #0xfffffffffffffff0
    //     0x2a72a4: mov             sp, SP
    //     0x2a72a8: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x2a72ac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a72b0: blr             x16
    //     0x2a72b4: movz            x16, #0x8
    //     0x2a72b8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a72bc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2a72c0: sub             sp, x16, #1, lsl #12
    //     0x2a72c4: mov             SP, fp
    //     0x2a72c8: ldp             fp, lr, [SP], #0x10
    // 0x2a72cc: stur            d0, [fp, #-8]
    // 0x2a72d0: r16 = 20
    //     0x2a72d0: movz            x16, #0x14
    // 0x2a72d4: stp             x16, NULL, [SP]
    // 0x2a72d8: r0 = _Double.fromInteger()
    //     0x2a72d8: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x2a72dc: LoadField: d0 = r0->field_7
    //     0x2a72dc: ldur            d0, [x0, #7]
    // 0x2a72e0: stp             fp, lr, [SP, #-0x10]!
    // 0x2a72e4: mov             fp, SP
    // 0x2a72e8: CallRuntime_LibcLog(double) -> double
    //     0x2a72e8: and             SP, SP, #0xfffffffffffffff0
    //     0x2a72ec: mov             sp, SP
    //     0x2a72f0: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x2a72f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a72f8: blr             x16
    //     0x2a72fc: movz            x16, #0x8
    //     0x2a7300: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a7304: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2a7308: sub             sp, x16, #1, lsl #12
    //     0x2a730c: mov             SP, fp
    //     0x2a7310: ldp             fp, lr, [SP], #0x10
    // 0x2a7314: mov             v1.16b, v0.16b
    // 0x2a7318: ldur            d0, [fp, #-8]
    // 0x2a731c: fdiv            d2, d0, d1
    // 0x2a7320: fcmp            d2, d2
    // 0x2a7324: b.vs            #0x2a7350
    // 0x2a7328: fcvtps          x0, d2
    // 0x2a732c: r17 = -4611686018427387904
    //     0x2a732c: orr             x17, xzr, #0xc000000000000000
    // 0x2a7330: cmp             x0, x17
    // 0x2a7334: b.mi            #0x2a7350
    // 0x2a7338: lsl             x0, x0, #1
    // 0x2a733c: LeaveFrame
    //     0x2a733c: mov             SP, fp
    //     0x2a7340: ldp             fp, lr, [SP], #0x10
    // 0x2a7344: ret
    //     0x2a7344: ret             
    // 0x2a7348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a734c: b               #0x2a7250
    // 0x2a7350: SaveReg d2
    //     0x2a7350: str             q2, [SP, #-0x10]!
    // 0x2a7354: d0 = 0.000000
    //     0x2a7354: fmov            d0, d2
    // 0x2a7358: r0 = 66
    //     0x2a7358: movz            x0, #0x42
    // 0x2a735c: r30 = DoubleToIntegerStub
    //     0x2a735c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x2a7360: LoadField: r30 = r30->field_7
    //     0x2a7360: ldur            lr, [lr, #7]
    // 0x2a7364: blr             lr
    // 0x2a7368: RestoreReg d2
    //     0x2a7368: ldr             q2, [SP], #0x10
    // 0x2a736c: b               #0x2a733c
  }
  static num _maxInt() {
    // ** addr: 0x2a741c, size: 0x54
    // 0x2a741c: EnterFrame
    //     0x2a741c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7420: mov             fp, SP
    // 0x2a7424: d0 = 1000000000000000052504760255204420248704468581108159154915854115511802457988908195786371375080447864043704443832883878176942523235360430575644792184786706982848387200926575803737830233794788090059368953234970799945081119038967640880074652742780142494579258788820056842838115669472196386865459400540160.000000
    //     0x2a7424: add             x17, PP, #0x53, lsl #12  ; [pp+0x533e0] IMM: double(1e+300) from 0x7e37e43c8800759c
    //     0x2a7428: ldr             d0, [x17, #0x3e0]
    // 0x2a742c: fcmp            d0, d0
    // 0x2a7430: b.vs            #0x2a7454
    // 0x2a7434: fcvtms          x0, d0
    // 0x2a7438: r17 = -4611686018427387904
    //     0x2a7438: orr             x17, xzr, #0xc000000000000000
    // 0x2a743c: cmp             x0, x17
    // 0x2a7440: b.mi            #0x2a7454
    // 0x2a7444: lsl             x0, x0, #1
    // 0x2a7448: LeaveFrame
    //     0x2a7448: mov             SP, fp
    //     0x2a744c: ldp             fp, lr, [SP], #0x10
    // 0x2a7450: ret
    //     0x2a7450: ret             
    // 0x2a7454: SaveReg d0
    //     0x2a7454: str             q0, [SP, #-0x10]!
    // 0x2a7458: r0 = 70
    //     0x2a7458: movz            x0, #0x46
    // 0x2a745c: r30 = DoubleToIntegerStub
    //     0x2a745c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x2a7460: LoadField: r30 = r30->field_7
    //     0x2a7460: ldur            lr, [lr, #7]
    // 0x2a7464: blr             lr
    // 0x2a7468: RestoreReg d0
    //     0x2a7468: ldr             q0, [SP], #0x10
    // 0x2a746c: b               #0x2a7448
  }
  static int numberOfIntegerDigits(dynamic) {
    // ** addr: 0x2a7470, size: 0x2ac
    // 0x2a7470: EnterFrame
    //     0x2a7470: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7474: mov             fp, SP
    // 0x2a7478: AllocStack(0x10)
    //     0x2a7478: sub             SP, SP, #0x10
    // 0x2a747c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x2a747c: mov             x2, x1
    // 0x2a7480: CheckStackOverflow
    //     0x2a7480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7484: cmp             SP, x16
    //     0x2a7488: b.ls            #0x2a7714
    // 0x2a748c: adds            x0, x2, x2
    // 0x2a7490: b.vc            #0x2a749c
    // 0x2a7494: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a7494: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a7498: StoreField: r0->field_7 = r2
    //     0x2a7498: stur            x2, [x0, #7]
    // 0x2a749c: stp             x0, NULL, [SP]
    // 0x2a74a0: r0 = _Double.fromInteger()
    //     0x2a74a0: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x2a74a4: LoadField: d0 = r0->field_7
    //     0x2a74a4: ldur            d0, [x0, #7]
    // 0x2a74a8: d1 = 0.000000
    //     0x2a74a8: eor             v1.16b, v1.16b, v1.16b
    // 0x2a74ac: fcmp            d0, d1
    // 0x2a74b0: b.ne            #0x2a74bc
    // 0x2a74b4: d1 = 0.000000
    //     0x2a74b4: eor             v1.16b, v1.16b, v1.16b
    // 0x2a74b8: b               #0x2a74d0
    // 0x2a74bc: fcmp            d1, d0
    // 0x2a74c0: b.le            #0x2a74cc
    // 0x2a74c4: fneg            d1, d0
    // 0x2a74c8: mov             v0.16b, v1.16b
    // 0x2a74cc: mov             v1.16b, v0.16b
    // 0x2a74d0: d0 = 10.000000
    //     0x2a74d0: fmov            d0, #10.00000000
    // 0x2a74d4: fcmp            d0, d1
    // 0x2a74d8: b.le            #0x2a74ec
    // 0x2a74dc: r0 = 1
    //     0x2a74dc: movz            x0, #0x1
    // 0x2a74e0: LeaveFrame
    //     0x2a74e0: mov             SP, fp
    //     0x2a74e4: ldp             fp, lr, [SP], #0x10
    // 0x2a74e8: ret
    //     0x2a74e8: ret             
    // 0x2a74ec: d0 = 100.000000
    //     0x2a74ec: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x2a74f0: fcmp            d0, d1
    // 0x2a74f4: b.le            #0x2a7508
    // 0x2a74f8: r0 = 2
    //     0x2a74f8: movz            x0, #0x2
    // 0x2a74fc: LeaveFrame
    //     0x2a74fc: mov             SP, fp
    //     0x2a7500: ldp             fp, lr, [SP], #0x10
    // 0x2a7504: ret
    //     0x2a7504: ret             
    // 0x2a7508: d0 = 1000.000000
    //     0x2a7508: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x2a750c: ldr             d0, [x17, #0x330]
    // 0x2a7510: fcmp            d0, d1
    // 0x2a7514: b.le            #0x2a7528
    // 0x2a7518: r0 = 3
    //     0x2a7518: movz            x0, #0x3
    // 0x2a751c: LeaveFrame
    //     0x2a751c: mov             SP, fp
    //     0x2a7520: ldp             fp, lr, [SP], #0x10
    // 0x2a7524: ret
    //     0x2a7524: ret             
    // 0x2a7528: d0 = 10000.000000
    //     0x2a7528: add             x17, PP, #0x28, lsl #12  ; [pp+0x28478] IMM: double(10000) from 0x40c3880000000000
    //     0x2a752c: ldr             d0, [x17, #0x478]
    // 0x2a7530: fcmp            d0, d1
    // 0x2a7534: b.le            #0x2a7548
    // 0x2a7538: r0 = 4
    //     0x2a7538: movz            x0, #0x4
    // 0x2a753c: LeaveFrame
    //     0x2a753c: mov             SP, fp
    //     0x2a7540: ldp             fp, lr, [SP], #0x10
    // 0x2a7544: ret
    //     0x2a7544: ret             
    // 0x2a7548: d0 = 100000.000000
    //     0x2a7548: add             x17, PP, #0x53, lsl #12  ; [pp+0x533e8] IMM: double(1e+05) from 0x40f86a0000000000
    //     0x2a754c: ldr             d0, [x17, #0x3e8]
    // 0x2a7550: fcmp            d0, d1
    // 0x2a7554: b.le            #0x2a7568
    // 0x2a7558: r0 = 5
    //     0x2a7558: movz            x0, #0x5
    // 0x2a755c: LeaveFrame
    //     0x2a755c: mov             SP, fp
    //     0x2a7560: ldp             fp, lr, [SP], #0x10
    // 0x2a7564: ret
    //     0x2a7564: ret             
    // 0x2a7568: d0 = 1000000.000000
    //     0x2a7568: ldr             d0, [PP, #0x4e28]  ; [pp+0x4e28] IMM: double(1e+06) from 0x412e848000000000
    // 0x2a756c: fcmp            d0, d1
    // 0x2a7570: b.le            #0x2a7584
    // 0x2a7574: r0 = 6
    //     0x2a7574: movz            x0, #0x6
    // 0x2a7578: LeaveFrame
    //     0x2a7578: mov             SP, fp
    //     0x2a757c: ldp             fp, lr, [SP], #0x10
    // 0x2a7580: ret
    //     0x2a7580: ret             
    // 0x2a7584: d0 = 10000000.000000
    //     0x2a7584: add             x17, PP, #0x53, lsl #12  ; [pp+0x533f0] IMM: double(1e+07) from 0x416312d000000000
    //     0x2a7588: ldr             d0, [x17, #0x3f0]
    // 0x2a758c: fcmp            d0, d1
    // 0x2a7590: b.le            #0x2a75a4
    // 0x2a7594: r0 = 7
    //     0x2a7594: movz            x0, #0x7
    // 0x2a7598: LeaveFrame
    //     0x2a7598: mov             SP, fp
    //     0x2a759c: ldp             fp, lr, [SP], #0x10
    // 0x2a75a0: ret
    //     0x2a75a0: ret             
    // 0x2a75a4: d0 = 100000000.000000
    //     0x2a75a4: add             x17, PP, #0x53, lsl #12  ; [pp+0x533f8] IMM: double(1e+08) from 0x4197d78400000000
    //     0x2a75a8: ldr             d0, [x17, #0x3f8]
    // 0x2a75ac: fcmp            d0, d1
    // 0x2a75b0: b.le            #0x2a75c4
    // 0x2a75b4: r0 = 8
    //     0x2a75b4: movz            x0, #0x8
    // 0x2a75b8: LeaveFrame
    //     0x2a75b8: mov             SP, fp
    //     0x2a75bc: ldp             fp, lr, [SP], #0x10
    // 0x2a75c0: ret
    //     0x2a75c0: ret             
    // 0x2a75c4: d0 = 1000000000.000000
    //     0x2a75c4: add             x17, PP, #0x53, lsl #12  ; [pp+0x53400] IMM: double(1e+09) from 0x41cdcd6500000000
    //     0x2a75c8: ldr             d0, [x17, #0x400]
    // 0x2a75cc: fcmp            d0, d1
    // 0x2a75d0: b.le            #0x2a75e4
    // 0x2a75d4: r0 = 9
    //     0x2a75d4: movz            x0, #0x9
    // 0x2a75d8: LeaveFrame
    //     0x2a75d8: mov             SP, fp
    //     0x2a75dc: ldp             fp, lr, [SP], #0x10
    // 0x2a75e0: ret
    //     0x2a75e0: ret             
    // 0x2a75e4: d0 = 10000000000.000000
    //     0x2a75e4: add             x17, PP, #0x53, lsl #12  ; [pp+0x53408] IMM: double(1e+10) from 0x4202a05f20000000
    //     0x2a75e8: ldr             d0, [x17, #0x408]
    // 0x2a75ec: fcmp            d0, d1
    // 0x2a75f0: b.le            #0x2a7604
    // 0x2a75f4: r0 = 10
    //     0x2a75f4: movz            x0, #0xa
    // 0x2a75f8: LeaveFrame
    //     0x2a75f8: mov             SP, fp
    //     0x2a75fc: ldp             fp, lr, [SP], #0x10
    // 0x2a7600: ret
    //     0x2a7600: ret             
    // 0x2a7604: d0 = 100000000000.000000
    //     0x2a7604: add             x17, PP, #0x53, lsl #12  ; [pp+0x53410] IMM: double(1e+11) from 0x42374876e8000000
    //     0x2a7608: ldr             d0, [x17, #0x410]
    // 0x2a760c: fcmp            d0, d1
    // 0x2a7610: b.le            #0x2a7624
    // 0x2a7614: r0 = 11
    //     0x2a7614: movz            x0, #0xb
    // 0x2a7618: LeaveFrame
    //     0x2a7618: mov             SP, fp
    //     0x2a761c: ldp             fp, lr, [SP], #0x10
    // 0x2a7620: ret
    //     0x2a7620: ret             
    // 0x2a7624: d0 = 1000000000000.000000
    //     0x2a7624: add             x17, PP, #0x53, lsl #12  ; [pp+0x53418] IMM: double(1e+12) from 0x426d1a94a2000000
    //     0x2a7628: ldr             d0, [x17, #0x418]
    // 0x2a762c: fcmp            d0, d1
    // 0x2a7630: b.le            #0x2a7644
    // 0x2a7634: r0 = 12
    //     0x2a7634: movz            x0, #0xc
    // 0x2a7638: LeaveFrame
    //     0x2a7638: mov             SP, fp
    //     0x2a763c: ldp             fp, lr, [SP], #0x10
    // 0x2a7640: ret
    //     0x2a7640: ret             
    // 0x2a7644: d0 = 10000000000000.000000
    //     0x2a7644: add             x17, PP, #0x53, lsl #12  ; [pp+0x53420] IMM: double(1e+13) from 0x42a2309ce5400000
    //     0x2a7648: ldr             d0, [x17, #0x420]
    // 0x2a764c: fcmp            d0, d1
    // 0x2a7650: b.le            #0x2a7664
    // 0x2a7654: r0 = 13
    //     0x2a7654: movz            x0, #0xd
    // 0x2a7658: LeaveFrame
    //     0x2a7658: mov             SP, fp
    //     0x2a765c: ldp             fp, lr, [SP], #0x10
    // 0x2a7660: ret
    //     0x2a7660: ret             
    // 0x2a7664: d0 = 100000000000000.000000
    //     0x2a7664: add             x17, PP, #0x53, lsl #12  ; [pp+0x53428] IMM: double(1e+14) from 0x42d6bcc41e900000
    //     0x2a7668: ldr             d0, [x17, #0x428]
    // 0x2a766c: fcmp            d0, d1
    // 0x2a7670: b.le            #0x2a7684
    // 0x2a7674: r0 = 14
    //     0x2a7674: movz            x0, #0xe
    // 0x2a7678: LeaveFrame
    //     0x2a7678: mov             SP, fp
    //     0x2a767c: ldp             fp, lr, [SP], #0x10
    // 0x2a7680: ret
    //     0x2a7680: ret             
    // 0x2a7684: d0 = 1000000000000000.000000
    //     0x2a7684: add             x17, PP, #0x53, lsl #12  ; [pp+0x53430] IMM: double(1e+15) from 0x430c6bf526340000
    //     0x2a7688: ldr             d0, [x17, #0x430]
    // 0x2a768c: fcmp            d0, d1
    // 0x2a7690: b.le            #0x2a76a4
    // 0x2a7694: r0 = 15
    //     0x2a7694: movz            x0, #0xf
    // 0x2a7698: LeaveFrame
    //     0x2a7698: mov             SP, fp
    //     0x2a769c: ldp             fp, lr, [SP], #0x10
    // 0x2a76a0: ret
    //     0x2a76a0: ret             
    // 0x2a76a4: d0 = 10000000000000000.000000
    //     0x2a76a4: add             x17, PP, #0x53, lsl #12  ; [pp+0x53438] IMM: double(1e+16) from 0x4341c37937e08000
    //     0x2a76a8: ldr             d0, [x17, #0x438]
    // 0x2a76ac: fcmp            d0, d1
    // 0x2a76b0: b.le            #0x2a76c4
    // 0x2a76b4: r0 = 16
    //     0x2a76b4: movz            x0, #0x10
    // 0x2a76b8: LeaveFrame
    //     0x2a76b8: mov             SP, fp
    //     0x2a76bc: ldp             fp, lr, [SP], #0x10
    // 0x2a76c0: ret
    //     0x2a76c0: ret             
    // 0x2a76c4: d0 = 100000000000000000.000000
    //     0x2a76c4: add             x17, PP, #0x53, lsl #12  ; [pp+0x53440] IMM: double(1e+17) from 0x4376345785d8a000
    //     0x2a76c8: ldr             d0, [x17, #0x440]
    // 0x2a76cc: fcmp            d0, d1
    // 0x2a76d0: b.le            #0x2a76e4
    // 0x2a76d4: r0 = 17
    //     0x2a76d4: movz            x0, #0x11
    // 0x2a76d8: LeaveFrame
    //     0x2a76d8: mov             SP, fp
    //     0x2a76dc: ldp             fp, lr, [SP], #0x10
    // 0x2a76e0: ret
    //     0x2a76e0: ret             
    // 0x2a76e4: d0 = 1000000000000000000.000000
    //     0x2a76e4: add             x17, PP, #0x53, lsl #12  ; [pp+0x53448] IMM: double(1e+18) from 0x43abc16d674ec800
    //     0x2a76e8: ldr             d0, [x17, #0x448]
    // 0x2a76ec: fcmp            d0, d1
    // 0x2a76f0: b.le            #0x2a7704
    // 0x2a76f4: r0 = 18
    //     0x2a76f4: movz            x0, #0x12
    // 0x2a76f8: LeaveFrame
    //     0x2a76f8: mov             SP, fp
    //     0x2a76fc: ldp             fp, lr, [SP], #0x10
    // 0x2a7700: ret
    //     0x2a7700: ret             
    // 0x2a7704: r0 = 19
    //     0x2a7704: movz            x0, #0x13
    // 0x2a7708: LeaveFrame
    //     0x2a7708: mov             SP, fp
    //     0x2a770c: ldp             fp, lr, [SP], #0x10
    // 0x2a7710: ret
    //     0x2a7710: ret             
    // 0x2a7714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7718: b               #0x2a748c
  }
  _ _round(/* No info */) {
    // ** addr: 0x2a771c, size: 0xbc
    // 0x2a771c: EnterFrame
    //     0x2a771c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7720: mov             fp, SP
    // 0x2a7724: AllocStack(0x10)
    //     0x2a7724: sub             SP, SP, #0x10
    // 0x2a7728: SetupParameters(NumberFormat this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x2a7728: mov             x0, x1
    //     0x2a772c: mov             x1, x2
    //     0x2a7730: stur            x2, [fp, #-8]
    // 0x2a7734: CheckStackOverflow
    //     0x2a7734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7738: cmp             SP, x16
    //     0x2a773c: b.ls            #0x2a77d0
    // 0x2a7740: r0 = 60
    //     0x2a7740: movz            x0, #0x3c
    // 0x2a7744: tbz             w1, #0, #0x2a7750
    // 0x2a7748: r0 = LoadClassIdInstr(r1)
    //     0x2a7748: ldur            x0, [x1, #-1]
    //     0x2a774c: ubfx            x0, x0, #0xc, #0x14
    // 0x2a7750: str             x1, [SP]
    // 0x2a7754: r0 = GDT[cid_x0 + -0xfa6]()
    //     0x2a7754: sub             lr, x0, #0xfa6
    //     0x2a7758: ldr             lr, [x21, lr, lsl #3]
    //     0x2a775c: blr             lr
    // 0x2a7760: tbnz            w0, #4, #0x2a7790
    // 0x2a7764: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2a7768: ldr             x0, [x0, #0x1ea8]
    // 0x2a776c: r16 = Sentinel
    //     0x2a776c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a7770: cmp             x0, x16
    // 0x2a7774: b.ne            #0x2a7784
    // 0x2a7778: r2 = _maxInt
    //     0x2a7778: add             x2, PP, #0x53, lsl #12  ; [pp+0x533c8] Field <NumberFormat._maxInt@829441731>: static late final (offset: 0x1ea8)
    //     0x2a777c: ldr             x2, [x2, #0x3c8]
    // 0x2a7780: r0 = InitLateFinalStaticField()
    //     0x2a7780: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2a7784: LeaveFrame
    //     0x2a7784: mov             SP, fp
    //     0x2a7788: ldp             fp, lr, [SP], #0x10
    // 0x2a778c: ret
    //     0x2a778c: ret             
    // 0x2a7790: ldur            x1, [fp, #-8]
    // 0x2a7794: r0 = 60
    //     0x2a7794: movz            x0, #0x3c
    // 0x2a7798: tbz             w1, #0, #0x2a77a4
    // 0x2a779c: r0 = LoadClassIdInstr(r1)
    //     0x2a779c: ldur            x0, [x1, #-1]
    //     0x2a77a0: ubfx            x0, x0, #0xc, #0x14
    // 0x2a77a4: r0 = GDT[cid_x0 + -0xfc2]()
    //     0x2a77a4: sub             lr, x0, #0xfc2
    //     0x2a77a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2a77ac: blr             lr
    // 0x2a77b0: mov             x2, x0
    // 0x2a77b4: adds            x0, x2, x2
    // 0x2a77b8: b.vc            #0x2a77c4
    // 0x2a77bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a77bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a77c0: StoreField: r0->field_7 = r2
    //     0x2a77c0: stur            x2, [x0, #7]
    // 0x2a77c4: LeaveFrame
    //     0x2a77c4: mov             SP, fp
    //     0x2a77c8: ldp             fp, lr, [SP], #0x10
    // 0x2a77cc: ret
    //     0x2a77cc: ret             
    // 0x2a77d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a77d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a77d4: b               #0x2a7740
  }
  _ _floor(/* No info */) {
    // ** addr: 0x2a77d8, size: 0x11c
    // 0x2a77d8: EnterFrame
    //     0x2a77d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a77dc: mov             fp, SP
    // 0x2a77e0: AllocStack(0x10)
    //     0x2a77e0: sub             SP, SP, #0x10
    // 0x2a77e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2a77e4: stur            x2, [fp, #-8]
    // 0x2a77e8: CheckStackOverflow
    //     0x2a77e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a77ec: cmp             SP, x16
    //     0x2a77f0: b.ls            #0x2a78ec
    // 0x2a77f4: str             x2, [SP]
    // 0x2a77f8: r4 = 0
    //     0x2a77f8: movz            x4, #0
    // 0x2a77fc: ldr             x0, [SP]
    // 0x2a7800: r16 = 2461257873860
    //     0x2a7800: add             x16, PP, #0x53, lsl #12  ; [pp+0x53450] IMM: 0x23d0e66b9c4
    //     0x2a7804: add             x16, x16, #0x450
    // 0x2a7808: ldp             lr, x5, [x16]
    // 0x2a780c: blr             lr
    // 0x2a7810: tbnz            w0, #4, #0x2a7854
    // 0x2a7814: ldur            x16, [fp, #-8]
    // 0x2a7818: str             x16, [SP]
    // 0x2a781c: r4 = 0
    //     0x2a781c: movz            x4, #0
    // 0x2a7820: ldr             x0, [SP]
    // 0x2a7824: r16 = 2461257873860
    //     0x2a7824: add             x16, PP, #0x53, lsl #12  ; [pp+0x53460] IMM: 0x23d0e66b9c4
    //     0x2a7828: add             x16, x16, #0x460
    // 0x2a782c: ldp             lr, x5, [x16]
    // 0x2a7830: blr             lr
    // 0x2a7834: str             x0, [SP]
    // 0x2a7838: r4 = 0
    //     0x2a7838: movz            x4, #0
    // 0x2a783c: ldr             x0, [SP]
    // 0x2a7840: r16 = 2461257873860
    //     0x2a7840: add             x16, PP, #0x53, lsl #12  ; [pp+0x53470] IMM: 0x23d0e66b9c4
    //     0x2a7844: add             x16, x16, #0x470
    // 0x2a7848: ldp             lr, x5, [x16]
    // 0x2a784c: blr             lr
    // 0x2a7850: tbnz            w0, #4, #0x2a7898
    // 0x2a7854: ldur            x0, [fp, #-8]
    // 0x2a7858: r1 = 60
    //     0x2a7858: movz            x1, #0x3c
    // 0x2a785c: tbz             w0, #0, #0x2a7868
    // 0x2a7860: r1 = LoadClassIdInstr(r0)
    //     0x2a7860: ldur            x1, [x0, #-1]
    //     0x2a7864: ubfx            x1, x1, #0xc, #0x14
    // 0x2a7868: str             x0, [SP]
    // 0x2a786c: mov             x0, x1
    // 0x2a7870: r0 = GDT[cid_x0 + -0xfc6]()
    //     0x2a7870: sub             lr, x0, #0xfc6
    //     0x2a7874: ldr             lr, [x21, lr, lsl #3]
    //     0x2a7878: blr             lr
    // 0x2a787c: asr             x1, x0, #1
    // 0x2a7880: tbz             w0, #0, #0x2a7888
    // 0x2a7884: LoadField: r1 = r0->field_7
    //     0x2a7884: ldur            x1, [x0, #7]
    // 0x2a7888: mov             x0, x1
    // 0x2a788c: LeaveFrame
    //     0x2a788c: mov             SP, fp
    //     0x2a7890: ldp             fp, lr, [SP], #0x10
    // 0x2a7894: ret
    //     0x2a7894: ret             
    // 0x2a7898: ldur            x0, [fp, #-8]
    // 0x2a789c: r1 = Null
    //     0x2a789c: mov             x1, NULL
    // 0x2a78a0: r2 = 4
    //     0x2a78a0: movz            x2, #0x4
    // 0x2a78a4: r0 = AllocateArray()
    //     0x2a78a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2a78a8: r16 = "Internal error: expected positive number, got "
    //     0x2a78a8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53480] "Internal error: expected positive number, got "
    //     0x2a78ac: ldr             x16, [x16, #0x480]
    // 0x2a78b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x2a78b0: stur            x16, [x0, #0x17]
    // 0x2a78b4: ldur            x1, [fp, #-8]
    // 0x2a78b8: StoreField: r0->field_1f = r1
    //     0x2a78b8: stur            x1, [x0, #0x1f]
    // 0x2a78bc: str             x0, [SP]
    // 0x2a78c0: r0 = _interpolate()
    //     0x2a78c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2a78c4: stur            x0, [fp, #-8]
    // 0x2a78c8: r0 = ArgumentError()
    //     0x2a78c8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x2a78cc: mov             x1, x0
    // 0x2a78d0: ldur            x0, [fp, #-8]
    // 0x2a78d4: StoreField: r1->field_27 = r0
    //     0x2a78d4: stur            x0, [x1, #0x27]
    // 0x2a78d8: r0 = false
    //     0x2a78d8: add             x0, NULL, #0x30  ; false
    // 0x2a78dc: StoreField: r1->field_f = r0
    //     0x2a78dc: stur            x0, [x1, #0xf]
    // 0x2a78e0: mov             x0, x1
    // 0x2a78e4: r0 = Throw()
    //     0x2a78e4: bl              #0x136d1ac  ; ThrowStub
    // 0x2a78e8: brk             #0
    // 0x2a78ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a78ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a78f0: b               #0x2a77f4
  }
  _ _formatExponential(/* No info */) {
    // ** addr: 0x2a78f4, size: 0x628
    // 0x2a78f4: EnterFrame
    //     0x2a78f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a78f8: mov             fp, SP
    // 0x2a78fc: AllocStack(0x40)
    //     0x2a78fc: sub             SP, SP, #0x40
    // 0x2a7900: SetupParameters(NumberFormat this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2a7900: stur            x1, [fp, #-8]
    //     0x2a7904: stur            x2, [fp, #-0x10]
    // 0x2a7908: CheckStackOverflow
    //     0x2a7908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a790c: cmp             SP, x16
    //     0x2a7910: b.ls            #0x2a7e70
    // 0x2a7914: r0 = 60
    //     0x2a7914: movz            x0, #0x3c
    // 0x2a7918: tbz             w2, #0, #0x2a7924
    // 0x2a791c: r0 = LoadClassIdInstr(r2)
    //     0x2a791c: ldur            x0, [x2, #-1]
    //     0x2a7920: ubfx            x0, x0, #0xc, #0x14
    // 0x2a7924: r16 = 0.000000
    //     0x2a7924: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2a7928: stp             x16, x2, [SP]
    // 0x2a792c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2a792c: movz            x17, #0x4c28
    //     0x2a7930: movk            x17, #0x1, lsl #16
    //     0x2a7934: add             lr, x0, x17
    //     0x2a7938: ldr             lr, [x21, lr, lsl #3]
    //     0x2a793c: blr             lr
    // 0x2a7940: tbnz            w0, #4, #0x2a796c
    // 0x2a7944: ldur            x1, [fp, #-8]
    // 0x2a7948: ldur            x2, [fp, #-0x10]
    // 0x2a794c: r0 = _formatFixed()
    //     0x2a794c: bl              #0x2a607c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatFixed
    // 0x2a7950: ldur            x1, [fp, #-8]
    // 0x2a7954: r2 = 0
    //     0x2a7954: movz            x2, #0
    // 0x2a7958: r0 = _formatExponent()
    //     0x2a7958: bl              #0x2a7f1c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatExponent
    // 0x2a795c: r0 = Null
    //     0x2a795c: mov             x0, NULL
    // 0x2a7960: LeaveFrame
    //     0x2a7960: mov             SP, fp
    //     0x2a7964: ldp             fp, lr, [SP], #0x10
    // 0x2a7968: ret
    //     0x2a7968: ret             
    // 0x2a796c: ldur            x2, [fp, #-8]
    // 0x2a7970: ldur            x1, [fp, #-0x10]
    // 0x2a7974: r0 = 60
    //     0x2a7974: movz            x0, #0x3c
    // 0x2a7978: tbz             w1, #0, #0x2a7984
    // 0x2a797c: r0 = LoadClassIdInstr(r1)
    //     0x2a797c: ldur            x0, [x1, #-1]
    //     0x2a7980: ubfx            x0, x0, #0xc, #0x14
    // 0x2a7984: str             x1, [SP]
    // 0x2a7988: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2a7988: sub             lr, x0, #0xffe
    //     0x2a798c: ldr             lr, [x21, lr, lsl #3]
    //     0x2a7990: blr             lr
    // 0x2a7994: LoadField: d0 = r0->field_7
    //     0x2a7994: ldur            d0, [x0, #7]
    // 0x2a7998: stp             fp, lr, [SP, #-0x10]!
    // 0x2a799c: mov             fp, SP
    // 0x2a79a0: CallRuntime_LibcLog(double) -> double
    //     0x2a79a0: and             SP, SP, #0xfffffffffffffff0
    //     0x2a79a4: mov             sp, SP
    //     0x2a79a8: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x2a79ac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a79b0: blr             x16
    //     0x2a79b4: movz            x16, #0x8
    //     0x2a79b8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a79bc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2a79c0: sub             sp, x16, #1, lsl #12
    //     0x2a79c4: mov             SP, fp
    //     0x2a79c8: ldp             fp, lr, [SP], #0x10
    // 0x2a79cc: stur            d0, [fp, #-0x30]
    // 0x2a79d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2a79d4: ldr             x0, [x0, #0x1eb8]
    // 0x2a79d8: r16 = Sentinel
    //     0x2a79d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a79dc: cmp             x0, x16
    // 0x2a79e0: b.ne            #0x2a79f0
    // 0x2a79e4: r2 = _ln10
    //     0x2a79e4: add             x2, PP, #0x53, lsl #12  ; [pp+0x533d0] Field <::._ln10@829441731>: static late final (offset: 0x1eb8)
    //     0x2a79e8: ldr             x2, [x2, #0x3d0]
    // 0x2a79ec: r0 = InitLateFinalStaticField()
    //     0x2a79ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2a79f0: LoadField: d0 = r0->field_7
    //     0x2a79f0: ldur            d0, [x0, #7]
    // 0x2a79f4: ldur            d1, [fp, #-0x30]
    // 0x2a79f8: fdiv            d2, d1, d0
    // 0x2a79fc: fcmp            d2, d2
    // 0x2a7a00: b.vs            #0x2a7e78
    // 0x2a7a04: fcvtms          x1, d2
    // 0x2a7a08: r17 = -4611686018427387904
    //     0x2a7a08: orr             x17, xzr, #0xc000000000000000
    // 0x2a7a0c: cmp             x1, x17
    // 0x2a7a10: b.mi            #0x2a7e78
    // 0x2a7a14: lsl             x1, x1, #1
    // 0x2a7a18: stur            x1, [fp, #-0x18]
    // 0x2a7a1c: r0 = 60
    //     0x2a7a1c: movz            x0, #0x3c
    // 0x2a7a20: tbz             w1, #0, #0x2a7a2c
    // 0x2a7a24: r0 = LoadClassIdInstr(r1)
    //     0x2a7a24: ldur            x0, [x1, #-1]
    //     0x2a7a28: ubfx            x0, x0, #0xc, #0x14
    // 0x2a7a2c: str             x1, [SP]
    // 0x2a7a30: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2a7a30: sub             lr, x0, #0xffe
    //     0x2a7a34: ldr             lr, [x21, lr, lsl #3]
    //     0x2a7a38: blr             lr
    // 0x2a7a3c: LoadField: d1 = r0->field_7
    //     0x2a7a3c: ldur            d1, [x0, #7]
    // 0x2a7a40: d0 = 10.000000
    //     0x2a7a40: fmov            d0, #10.00000000
    // 0x2a7a44: d30 = 0.000000
    //     0x2a7a44: fmov            d30, d0
    // 0x2a7a48: d0 = 1.000000
    //     0x2a7a48: fmov            d0, #1.00000000
    // 0x2a7a4c: fcmp            d1, #0.0
    // 0x2a7a50: b.vs            #0x2a7a94
    // 0x2a7a54: b.eq            #0x2a7b18
    // 0x2a7a58: fcmp            d1, d0
    // 0x2a7a5c: b.eq            #0x2a7a84
    // 0x2a7a60: d31 = 2.000000
    //     0x2a7a60: fmov            d31, #2.00000000
    // 0x2a7a64: fcmp            d1, d31
    // 0x2a7a68: b.eq            #0x2a7a8c
    // 0x2a7a6c: d31 = 3.000000
    //     0x2a7a6c: fmov            d31, #3.00000000
    // 0x2a7a70: fcmp            d1, d31
    // 0x2a7a74: b.ne            #0x2a7a94
    // 0x2a7a78: fmul            d0, d30, d30
    // 0x2a7a7c: fmul            d0, d0, d30
    // 0x2a7a80: b               #0x2a7b18
    // 0x2a7a84: d0 = 0.000000
    //     0x2a7a84: fmov            d0, d30
    // 0x2a7a88: b               #0x2a7b18
    // 0x2a7a8c: fmul            d0, d30, d30
    // 0x2a7a90: b               #0x2a7b18
    // 0x2a7a94: fcmp            d30, d0
    // 0x2a7a98: b.vs            #0x2a7aa8
    // 0x2a7a9c: b.eq            #0x2a7b18
    // 0x2a7aa0: fcmp            d30, d1
    // 0x2a7aa4: b.vc            #0x2a7ab0
    // 0x2a7aa8: d0 = nan
    //     0x2a7aa8: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x2a7aac: b               #0x2a7b18
    // 0x2a7ab0: d0 = -inf
    //     0x2a7ab0: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x2a7ab4: fcmp            d30, d0
    // 0x2a7ab8: b.eq            #0x2a7ae0
    // 0x2a7abc: d0 = 0.500000
    //     0x2a7abc: fmov            d0, #0.50000000
    // 0x2a7ac0: fcmp            d1, d0
    // 0x2a7ac4: b.ne            #0x2a7ae0
    // 0x2a7ac8: fcmp            d30, #0.0
    // 0x2a7acc: b.eq            #0x2a7ad8
    // 0x2a7ad0: fsqrt           d0, d30
    // 0x2a7ad4: b               #0x2a7b18
    // 0x2a7ad8: d0 = 0.000000
    //     0x2a7ad8: eor             v0.16b, v0.16b, v0.16b
    // 0x2a7adc: b               #0x2a7b18
    // 0x2a7ae0: d0 = 0.000000
    //     0x2a7ae0: fmov            d0, d30
    // 0x2a7ae4: stp             fp, lr, [SP, #-0x10]!
    // 0x2a7ae8: mov             fp, SP
    // 0x2a7aec: CallRuntime_LibcPow(double, double) -> double
    //     0x2a7aec: and             SP, SP, #0xfffffffffffffff0
    //     0x2a7af0: mov             sp, SP
    //     0x2a7af4: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x2a7af8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a7afc: blr             x16
    //     0x2a7b00: movz            x16, #0x8
    //     0x2a7b04: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a7b08: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2a7b0c: sub             sp, x16, #1, lsl #12
    //     0x2a7b10: mov             SP, fp
    //     0x2a7b14: ldp             fp, lr, [SP], #0x10
    // 0x2a7b18: r0 = inline_Allocate_Double()
    //     0x2a7b18: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2a7b1c: add             x0, x0, #0x10
    //     0x2a7b20: cmp             x1, x0
    //     0x2a7b24: b.ls            #0x2a7e9c
    //     0x2a7b28: str             x0, [THR, #0x58]  ; THR::top
    //     0x2a7b2c: sub             x0, x0, #0xf
    //     0x2a7b30: movz            x1, #0xe15c
    //     0x2a7b34: movk            x1, #0x3, lsl #16
    //     0x2a7b38: stur            x1, [x0, #-1]
    // 0x2a7b3c: dmb             ish
    // 0x2a7b40: StoreField: r0->field_7 = d0
    //     0x2a7b40: stur            d0, [x0, #7]
    // 0x2a7b44: ldur            x1, [fp, #-0x10]
    // 0x2a7b48: r2 = 60
    //     0x2a7b48: movz            x2, #0x3c
    // 0x2a7b4c: tbz             w1, #0, #0x2a7b58
    // 0x2a7b50: r2 = LoadClassIdInstr(r1)
    //     0x2a7b50: ldur            x2, [x1, #-1]
    //     0x2a7b54: ubfx            x2, x2, #0xc, #0x14
    // 0x2a7b58: stp             x0, x1, [SP]
    // 0x2a7b5c: mov             x0, x2
    // 0x2a7b60: r0 = GDT[cid_x0 + -0xff8]()
    //     0x2a7b60: sub             lr, x0, #0xff8
    //     0x2a7b64: ldr             lr, [x21, lr, lsl #3]
    //     0x2a7b68: blr             lr
    // 0x2a7b6c: mov             x3, x0
    // 0x2a7b70: ldur            x2, [fp, #-8]
    // 0x2a7b74: stur            x3, [fp, #-0x10]
    // 0x2a7b78: LoadField: r0 = r2->field_4f
    //     0x2a7b78: ldur            x0, [x2, #0x4f]
    // 0x2a7b7c: cmp             x0, #1
    // 0x2a7b80: b.le            #0x2a7c00
    // 0x2a7b84: LoadField: r1 = r2->field_57
    //     0x2a7b84: ldur            x1, [x2, #0x57]
    // 0x2a7b88: cmp             x0, x1
    // 0x2a7b8c: b.le            #0x2a7bf4
    // 0x2a7b90: ldur            x1, [fp, #-0x18]
    // 0x2a7b94: asr             x4, x1, #1
    // 0x2a7b98: tbz             w1, #0, #0x2a7ba0
    // 0x2a7b9c: LoadField: r4 = r1->field_7
    //     0x2a7b9c: ldur            x4, [x1, #7]
    // 0x2a7ba0: LoadField: d0 = r3->field_7
    //     0x2a7ba0: ldur            d0, [x3, #7]
    // 0x2a7ba4: mov             x1, x4
    // 0x2a7ba8: mov             v1.16b, v0.16b
    // 0x2a7bac: d0 = 10.000000
    //     0x2a7bac: fmov            d0, #10.00000000
    // 0x2a7bb0: CheckStackOverflow
    //     0x2a7bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7bb4: cmp             SP, x16
    //     0x2a7bb8: b.ls            #0x2a7eac
    // 0x2a7bbc: cbz             x0, #0x2a7eb4
    // 0x2a7bc0: sdiv            x4, x1, x0
    // 0x2a7bc4: msub            x3, x4, x0, x1
    // 0x2a7bc8: cmp             x3, xzr
    // 0x2a7bcc: b.lt            #0x2a7ed4
    // 0x2a7bd0: cbz             x3, #0x2a7be8
    // 0x2a7bd4: fmul            d2, d1, d0
    // 0x2a7bd8: sub             x3, x1, #1
    // 0x2a7bdc: mov             x1, x3
    // 0x2a7be0: mov             v1.16b, v2.16b
    // 0x2a7be4: b               #0x2a7bb0
    // 0x2a7be8: mov             x0, x1
    // 0x2a7bec: mov             v0.16b, v1.16b
    // 0x2a7bf0: b               #0x2a7e1c
    // 0x2a7bf4: ldur            x1, [fp, #-0x18]
    // 0x2a7bf8: d0 = 10.000000
    //     0x2a7bf8: fmov            d0, #10.00000000
    // 0x2a7bfc: b               #0x2a7c08
    // 0x2a7c00: ldur            x1, [fp, #-0x18]
    // 0x2a7c04: d0 = 10.000000
    //     0x2a7c04: fmov            d0, #10.00000000
    // 0x2a7c08: LoadField: r0 = r2->field_57
    //     0x2a7c08: ldur            x0, [x2, #0x57]
    // 0x2a7c0c: cmp             x0, #1
    // 0x2a7c10: b.ge            #0x2a7c38
    // 0x2a7c14: asr             x0, x1, #1
    // 0x2a7c18: tbz             w1, #0, #0x2a7c20
    // 0x2a7c1c: LoadField: r0 = r1->field_7
    //     0x2a7c1c: ldur            x0, [x1, #7]
    // 0x2a7c20: add             x1, x0, #1
    // 0x2a7c24: LoadField: d1 = r3->field_7
    //     0x2a7c24: ldur            d1, [x3, #7]
    // 0x2a7c28: fdiv            d2, d1, d0
    // 0x2a7c2c: mov             x0, x1
    // 0x2a7c30: mov             v0.16b, v2.16b
    // 0x2a7c34: b               #0x2a7e1c
    // 0x2a7c38: sub             x4, x0, #1
    // 0x2a7c3c: stur            x4, [fp, #-0x28]
    // 0x2a7c40: asr             x0, x1, #1
    // 0x2a7c44: tbz             w1, #0, #0x2a7c4c
    // 0x2a7c48: LoadField: r0 = r1->field_7
    //     0x2a7c48: ldur            x0, [x1, #7]
    // 0x2a7c4c: sub             x5, x0, x4
    // 0x2a7c50: stur            x5, [fp, #-0x20]
    // 0x2a7c54: tbnz            x4, #0x3f, #0x2a7cac
    // 0x2a7c58: mov             x0, x4
    // 0x2a7c5c: r1 = 10
    //     0x2a7c5c: movz            x1, #0xa
    // 0x2a7c60: r4 = 1
    //     0x2a7c60: movz            x4, #0x1
    // 0x2a7c64: CheckStackOverflow
    //     0x2a7c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7c68: cmp             SP, x16
    //     0x2a7c6c: b.ls            #0x2a7ee8
    // 0x2a7c70: cbz             x0, #0x2a7c98
    // 0x2a7c74: tbz             w0, #0, #0x2a7c80
    // 0x2a7c78: mul             x6, x4, x1
    // 0x2a7c7c: mov             x4, x6
    // 0x2a7c80: asr             x6, x0, #1
    // 0x2a7c84: cbz             x6, #0x2a7c90
    // 0x2a7c88: mul             x7, x1, x1
    // 0x2a7c8c: mov             x1, x7
    // 0x2a7c90: mov             x0, x6
    // 0x2a7c94: b               #0x2a7c64
    // 0x2a7c98: adds            x0, x4, x4
    // 0x2a7c9c: b.vc            #0x2a7ca8
    // 0x2a7ca0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a7ca0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a7ca4: StoreField: r0->field_7 = r4
    //     0x2a7ca4: stur            x4, [x0, #7]
    // 0x2a7ca8: b               #0x2a7e08
    // 0x2a7cac: r16 = 20
    //     0x2a7cac: movz            x16, #0x14
    // 0x2a7cb0: stp             x16, NULL, [SP]
    // 0x2a7cb4: r0 = _Double.fromInteger()
    //     0x2a7cb4: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x2a7cb8: mov             x3, x0
    // 0x2a7cbc: ldur            x2, [fp, #-0x28]
    // 0x2a7cc0: stur            x3, [fp, #-0x18]
    // 0x2a7cc4: adds            x0, x2, x2
    // 0x2a7cc8: b.vc            #0x2a7cd4
    // 0x2a7ccc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a7ccc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a7cd0: StoreField: r0->field_7 = r2
    //     0x2a7cd0: stur            x2, [x0, #7]
    // 0x2a7cd4: r1 = 60
    //     0x2a7cd4: movz            x1, #0x3c
    // 0x2a7cd8: tbz             w0, #0, #0x2a7ce4
    // 0x2a7cdc: r1 = LoadClassIdInstr(r0)
    //     0x2a7cdc: ldur            x1, [x0, #-1]
    //     0x2a7ce0: ubfx            x1, x1, #0xc, #0x14
    // 0x2a7ce4: str             x0, [SP]
    // 0x2a7ce8: mov             x0, x1
    // 0x2a7cec: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2a7cec: sub             lr, x0, #0xffe
    //     0x2a7cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x2a7cf4: blr             lr
    // 0x2a7cf8: mov             x1, x0
    // 0x2a7cfc: ldur            x0, [fp, #-0x18]
    // 0x2a7d00: LoadField: d0 = r0->field_7
    //     0x2a7d00: ldur            d0, [x0, #7]
    // 0x2a7d04: LoadField: d1 = r1->field_7
    //     0x2a7d04: ldur            d1, [x1, #7]
    // 0x2a7d08: d30 = 0.000000
    //     0x2a7d08: fmov            d30, d0
    // 0x2a7d0c: d0 = 1.000000
    //     0x2a7d0c: fmov            d0, #1.00000000
    // 0x2a7d10: fcmp            d1, #0.0
    // 0x2a7d14: b.vs            #0x2a7d58
    // 0x2a7d18: b.eq            #0x2a7ddc
    // 0x2a7d1c: fcmp            d1, d0
    // 0x2a7d20: b.eq            #0x2a7d48
    // 0x2a7d24: d31 = 2.000000
    //     0x2a7d24: fmov            d31, #2.00000000
    // 0x2a7d28: fcmp            d1, d31
    // 0x2a7d2c: b.eq            #0x2a7d50
    // 0x2a7d30: d31 = 3.000000
    //     0x2a7d30: fmov            d31, #3.00000000
    // 0x2a7d34: fcmp            d1, d31
    // 0x2a7d38: b.ne            #0x2a7d58
    // 0x2a7d3c: fmul            d0, d30, d30
    // 0x2a7d40: fmul            d0, d0, d30
    // 0x2a7d44: b               #0x2a7ddc
    // 0x2a7d48: d0 = 0.000000
    //     0x2a7d48: fmov            d0, d30
    // 0x2a7d4c: b               #0x2a7ddc
    // 0x2a7d50: fmul            d0, d30, d30
    // 0x2a7d54: b               #0x2a7ddc
    // 0x2a7d58: fcmp            d30, d0
    // 0x2a7d5c: b.vs            #0x2a7d6c
    // 0x2a7d60: b.eq            #0x2a7ddc
    // 0x2a7d64: fcmp            d30, d1
    // 0x2a7d68: b.vc            #0x2a7d74
    // 0x2a7d6c: d0 = nan
    //     0x2a7d6c: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x2a7d70: b               #0x2a7ddc
    // 0x2a7d74: d0 = -inf
    //     0x2a7d74: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x2a7d78: fcmp            d30, d0
    // 0x2a7d7c: b.eq            #0x2a7da4
    // 0x2a7d80: d0 = 0.500000
    //     0x2a7d80: fmov            d0, #0.50000000
    // 0x2a7d84: fcmp            d1, d0
    // 0x2a7d88: b.ne            #0x2a7da4
    // 0x2a7d8c: fcmp            d30, #0.0
    // 0x2a7d90: b.eq            #0x2a7d9c
    // 0x2a7d94: fsqrt           d0, d30
    // 0x2a7d98: b               #0x2a7ddc
    // 0x2a7d9c: d0 = 0.000000
    //     0x2a7d9c: eor             v0.16b, v0.16b, v0.16b
    // 0x2a7da0: b               #0x2a7ddc
    // 0x2a7da4: d0 = 0.000000
    //     0x2a7da4: fmov            d0, d30
    // 0x2a7da8: stp             fp, lr, [SP, #-0x10]!
    // 0x2a7dac: mov             fp, SP
    // 0x2a7db0: CallRuntime_LibcPow(double, double) -> double
    //     0x2a7db0: and             SP, SP, #0xfffffffffffffff0
    //     0x2a7db4: mov             sp, SP
    //     0x2a7db8: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x2a7dbc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a7dc0: blr             x16
    //     0x2a7dc4: movz            x16, #0x8
    //     0x2a7dc8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a7dcc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2a7dd0: sub             sp, x16, #1, lsl #12
    //     0x2a7dd4: mov             SP, fp
    //     0x2a7dd8: ldp             fp, lr, [SP], #0x10
    // 0x2a7ddc: r0 = inline_Allocate_Double()
    //     0x2a7ddc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2a7de0: add             x0, x0, #0x10
    //     0x2a7de4: cmp             x1, x0
    //     0x2a7de8: b.ls            #0x2a7ef0
    //     0x2a7dec: str             x0, [THR, #0x58]  ; THR::top
    //     0x2a7df0: sub             x0, x0, #0xf
    //     0x2a7df4: movz            x1, #0xe15c
    //     0x2a7df8: movk            x1, #0x3, lsl #16
    //     0x2a7dfc: stur            x1, [x0, #-1]
    // 0x2a7e00: dmb             ish
    // 0x2a7e04: StoreField: r0->field_7 = d0
    //     0x2a7e04: stur            d0, [x0, #7]
    // 0x2a7e08: ldur            x16, [fp, #-0x10]
    // 0x2a7e0c: stp             x0, x16, [SP]
    // 0x2a7e10: r0 = *()
    //     0x2a7e10: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x2a7e14: LoadField: d0 = r0->field_7
    //     0x2a7e14: ldur            d0, [x0, #7]
    // 0x2a7e18: ldur            x0, [fp, #-0x20]
    // 0x2a7e1c: stur            x0, [fp, #-0x20]
    // 0x2a7e20: r2 = inline_Allocate_Double()
    //     0x2a7e20: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x2a7e24: add             x2, x2, #0x10
    //     0x2a7e28: cmp             x1, x2
    //     0x2a7e2c: b.ls            #0x2a7f00
    //     0x2a7e30: str             x2, [THR, #0x58]  ; THR::top
    //     0x2a7e34: sub             x2, x2, #0xf
    //     0x2a7e38: movz            x1, #0xe15c
    //     0x2a7e3c: movk            x1, #0x3, lsl #16
    //     0x2a7e40: stur            x1, [x2, #-1]
    // 0x2a7e44: dmb             ish
    // 0x2a7e48: StoreField: r2->field_7 = d0
    //     0x2a7e48: stur            d0, [x2, #7]
    // 0x2a7e4c: ldur            x1, [fp, #-8]
    // 0x2a7e50: r0 = _formatFixed()
    //     0x2a7e50: bl              #0x2a607c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatFixed
    // 0x2a7e54: ldur            x1, [fp, #-8]
    // 0x2a7e58: ldur            x2, [fp, #-0x20]
    // 0x2a7e5c: r0 = _formatExponent()
    //     0x2a7e5c: bl              #0x2a7f1c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatExponent
    // 0x2a7e60: r0 = Null
    //     0x2a7e60: mov             x0, NULL
    // 0x2a7e64: LeaveFrame
    //     0x2a7e64: mov             SP, fp
    //     0x2a7e68: ldp             fp, lr, [SP], #0x10
    // 0x2a7e6c: ret
    //     0x2a7e6c: ret             
    // 0x2a7e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7e74: b               #0x2a7914
    // 0x2a7e78: SaveReg d2
    //     0x2a7e78: str             q2, [SP, #-0x10]!
    // 0x2a7e7c: d0 = 0.000000
    //     0x2a7e7c: fmov            d0, d2
    // 0x2a7e80: r0 = 70
    //     0x2a7e80: movz            x0, #0x46
    // 0x2a7e84: r30 = DoubleToIntegerStub
    //     0x2a7e84: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x2a7e88: LoadField: r30 = r30->field_7
    //     0x2a7e88: ldur            lr, [lr, #7]
    // 0x2a7e8c: blr             lr
    // 0x2a7e90: mov             x1, x0
    // 0x2a7e94: RestoreReg d2
    //     0x2a7e94: ldr             q2, [SP], #0x10
    // 0x2a7e98: b               #0x2a7a18
    // 0x2a7e9c: SaveReg d0
    //     0x2a7e9c: str             q0, [SP, #-0x10]!
    // 0x2a7ea0: r0 = AllocateDouble()
    //     0x2a7ea0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2a7ea4: RestoreReg d0
    //     0x2a7ea4: ldr             q0, [SP], #0x10
    // 0x2a7ea8: b               #0x2a7b40
    // 0x2a7eac: r0 = StackOverflowSharedWithFPURegs()
    //     0x2a7eac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2a7eb0: b               #0x2a7bbc
    // 0x2a7eb4: stp             q0, q1, [SP, #-0x20]!
    // 0x2a7eb8: stp             x1, x2, [SP, #-0x10]!
    // 0x2a7ebc: SaveReg r0
    //     0x2a7ebc: str             x0, [SP, #-8]!
    // 0x2a7ec0: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x2a7ec4: r4 = 0
    //     0x2a7ec4: movz            x4, #0
    // 0x2a7ec8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x2a7ecc: blr             lr
    // 0x2a7ed0: brk             #0
    // 0x2a7ed4: cmp             x0, xzr
    // 0x2a7ed8: sub             x4, x3, x0
    // 0x2a7edc: add             x3, x3, x0
    // 0x2a7ee0: csel            x3, x4, x3, lt
    // 0x2a7ee4: b               #0x2a7bd0
    // 0x2a7ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7eec: b               #0x2a7c70
    // 0x2a7ef0: SaveReg d0
    //     0x2a7ef0: str             q0, [SP, #-0x10]!
    // 0x2a7ef4: r0 = AllocateDouble()
    //     0x2a7ef4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2a7ef8: RestoreReg d0
    //     0x2a7ef8: ldr             q0, [SP], #0x10
    // 0x2a7efc: b               #0x2a7e04
    // 0x2a7f00: SaveReg d0
    //     0x2a7f00: str             q0, [SP, #-0x10]!
    // 0x2a7f04: SaveReg r0
    //     0x2a7f04: str             x0, [SP, #-8]!
    // 0x2a7f08: r0 = AllocateDouble()
    //     0x2a7f08: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2a7f0c: mov             x2, x0
    // 0x2a7f10: RestoreReg r0
    //     0x2a7f10: ldr             x0, [SP], #8
    // 0x2a7f14: RestoreReg d0
    //     0x2a7f14: ldr             q0, [SP], #0x10
    // 0x2a7f18: b               #0x2a7e48
  }
  _ _formatExponent(/* No info */) {
    // ** addr: 0x2a7f1c, size: 0xf4
    // 0x2a7f1c: EnterFrame
    //     0x2a7f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7f20: mov             fp, SP
    // 0x2a7f24: AllocStack(0x28)
    //     0x2a7f24: sub             SP, SP, #0x28
    // 0x2a7f28: SetupParameters(NumberFormat this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2a7f28: mov             x3, x1
    //     0x2a7f2c: mov             x0, x2
    //     0x2a7f30: stur            x1, [fp, #-0x10]
    //     0x2a7f34: stur            x2, [fp, #-0x18]
    // 0x2a7f38: CheckStackOverflow
    //     0x2a7f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7f3c: cmp             SP, x16
    //     0x2a7f40: b.ls            #0x2a8008
    // 0x2a7f44: LoadField: r4 = r3->field_9f
    //     0x2a7f44: ldur            x4, [x3, #0x9f]
    // 0x2a7f48: stur            x4, [fp, #-8]
    // 0x2a7f4c: LoadField: r2 = r4->field_3f
    //     0x2a7f4c: ldur            x2, [x4, #0x3f]
    // 0x2a7f50: mov             x1, x3
    // 0x2a7f54: r0 = _add()
    //     0x2a7f54: bl              #0x2a81cc  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x2a7f58: ldur            x0, [fp, #-0x18]
    // 0x2a7f5c: tbz             x0, #0x3f, #0x2a7f80
    // 0x2a7f60: ldur            x1, [fp, #-8]
    // 0x2a7f64: neg             x3, x0
    // 0x2a7f68: stur            x3, [fp, #-0x20]
    // 0x2a7f6c: LoadField: r2 = r1->field_37
    //     0x2a7f6c: ldur            x2, [x1, #0x37]
    // 0x2a7f70: ldur            x1, [fp, #-0x10]
    // 0x2a7f74: r0 = _add()
    //     0x2a7f74: bl              #0x2a81cc  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x2a7f78: ldur            x3, [fp, #-0x20]
    // 0x2a7f7c: b               #0x2a7fa0
    // 0x2a7f80: ldur            x3, [fp, #-0x10]
    // 0x2a7f84: ldur            x1, [fp, #-8]
    // 0x2a7f88: LoadField: r2 = r3->field_3f
    //     0x2a7f88: ldur            x2, [x3, #0x3f]
    // 0x2a7f8c: tbnz            w2, #4, #0x2a7f9c
    // 0x2a7f90: LoadField: r2 = r1->field_2f
    //     0x2a7f90: ldur            x2, [x1, #0x2f]
    // 0x2a7f94: mov             x1, x3
    // 0x2a7f98: r0 = _add()
    //     0x2a7f98: bl              #0x2a81cc  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x2a7f9c: ldur            x3, [fp, #-0x18]
    // 0x2a7fa0: ldur            x2, [fp, #-0x10]
    // 0x2a7fa4: LoadField: r4 = r2->field_6f
    //     0x2a7fa4: ldur            x4, [x2, #0x6f]
    // 0x2a7fa8: stur            x4, [fp, #-0x18]
    // 0x2a7fac: adds            x0, x3, x3
    // 0x2a7fb0: b.vc            #0x2a7fbc
    // 0x2a7fb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a7fb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a7fb8: StoreField: r0->field_7 = r3
    //     0x2a7fb8: stur            x3, [x0, #7]
    // 0x2a7fbc: r1 = 60
    //     0x2a7fbc: movz            x1, #0x3c
    // 0x2a7fc0: tbz             w0, #0, #0x2a7fcc
    // 0x2a7fc4: r1 = LoadClassIdInstr(r0)
    //     0x2a7fc4: ldur            x1, [x0, #-1]
    //     0x2a7fc8: ubfx            x1, x1, #0xc, #0x14
    // 0x2a7fcc: str             x0, [SP]
    // 0x2a7fd0: mov             x0, x1
    // 0x2a7fd4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x2a7fd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x2a7fd8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x2a7fd8: movz            x17, #0xfbc9
    //     0x2a7fdc: add             lr, x0, x17
    //     0x2a7fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x2a7fe4: blr             lr
    // 0x2a7fe8: ldur            x1, [fp, #-0x10]
    // 0x2a7fec: ldur            x2, [fp, #-0x18]
    // 0x2a7ff0: mov             x3, x0
    // 0x2a7ff4: r0 = _pad()
    //     0x2a7ff4: bl              #0x2a8010  ; [package:intl/src/intl/number_format.dart] NumberFormat::_pad
    // 0x2a7ff8: r0 = Null
    //     0x2a7ff8: mov             x0, NULL
    // 0x2a7ffc: LeaveFrame
    //     0x2a7ffc: mov             SP, fp
    //     0x2a8000: ldp             fp, lr, [SP], #0x10
    // 0x2a8004: ret
    //     0x2a8004: ret             
    // 0x2a8008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a800c: b               #0x2a7f44
  }
  _ _pad(/* No info */) {
    // ** addr: 0x2a8010, size: 0x7c
    // 0x2a8010: EnterFrame
    //     0x2a8010: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8014: mov             fp, SP
    // 0x2a8018: AllocStack(0x8)
    //     0x2a8018: sub             SP, SP, #8
    // 0x2a801c: SetupParameters(NumberFormat this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x2a801c: mov             x0, x1
    //     0x2a8020: mov             x1, x3
    // 0x2a8024: CheckStackOverflow
    //     0x2a8024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8028: cmp             SP, x16
    //     0x2a802c: b.ls            #0x2a8084
    // 0x2a8030: LoadField: r3 = r0->field_b7
    //     0x2a8030: ldur            x3, [x0, #0xb7]
    // 0x2a8034: cbnz            x3, #0x2a8068
    // 0x2a8038: LoadField: r4 = r0->field_a7
    //     0x2a8038: ldur            x4, [x0, #0xa7]
    // 0x2a803c: stur            x4, [fp, #-8]
    // 0x2a8040: r0 = LoadClassIdInstr(r1)
    //     0x2a8040: ldur            x0, [x1, #-1]
    //     0x2a8044: ubfx            x0, x0, #0xc, #0x14
    // 0x2a8048: r3 = "0"
    //     0x2a8048: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2a804c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x2a804c: sub             lr, x0, #0xff8
    //     0x2a8050: ldr             lr, [x21, lr, lsl #3]
    //     0x2a8054: blr             lr
    // 0x2a8058: ldur            x1, [fp, #-8]
    // 0x2a805c: mov             x2, x0
    // 0x2a8060: r0 = write()
    //     0x2a8060: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2a8064: b               #0x2a8074
    // 0x2a8068: mov             x3, x1
    // 0x2a806c: mov             x1, x0
    // 0x2a8070: r0 = _slowPad()
    //     0x2a8070: bl              #0x2a808c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_slowPad
    // 0x2a8074: r0 = Null
    //     0x2a8074: mov             x0, NULL
    // 0x2a8078: LeaveFrame
    //     0x2a8078: mov             SP, fp
    //     0x2a807c: ldp             fp, lr, [SP], #0x10
    // 0x2a8080: ret
    //     0x2a8080: ret             
    // 0x2a8084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8088: b               #0x2a8030
  }
  _ _slowPad(/* No info */) {
    // ** addr: 0x2a808c, size: 0x140
    // 0x2a808c: EnterFrame
    //     0x2a808c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8090: mov             fp, SP
    // 0x2a8094: AllocStack(0x38)
    //     0x2a8094: sub             SP, SP, #0x38
    // 0x2a8098: SetupParameters(NumberFormat this /* r1 => r0, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */)
    //     0x2a8098: mov             x0, x1
    //     0x2a809c: stur            x1, [fp, #-0x30]
    //     0x2a80a0: stur            x3, [fp, #-0x38]
    // 0x2a80a4: CheckStackOverflow
    //     0x2a80a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a80a8: cmp             SP, x16
    //     0x2a80ac: b.ls            #0x2a81b4
    // 0x2a80b0: LoadField: r1 = r3->field_7
    //     0x2a80b0: ldur            x1, [x3, #7]
    // 0x2a80b4: asr             x4, x1, #1
    // 0x2a80b8: stur            x4, [fp, #-0x28]
    // 0x2a80bc: sub             x5, x2, x4
    // 0x2a80c0: stur            x5, [fp, #-0x20]
    // 0x2a80c4: LoadField: r1 = r0->field_9f
    //     0x2a80c4: ldur            x1, [x0, #0x9f]
    // 0x2a80c8: LoadField: r6 = r1->field_27
    //     0x2a80c8: ldur            x6, [x1, #0x27]
    // 0x2a80cc: stur            x6, [fp, #-0x18]
    // 0x2a80d0: LoadField: r7 = r0->field_a7
    //     0x2a80d0: ldur            x7, [x0, #0xa7]
    // 0x2a80d4: stur            x7, [fp, #-0x10]
    // 0x2a80d8: r8 = 0
    //     0x2a80d8: movz            x8, #0
    // 0x2a80dc: stur            x8, [fp, #-8]
    // 0x2a80e0: CheckStackOverflow
    //     0x2a80e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a80e4: cmp             SP, x16
    //     0x2a80e8: b.ls            #0x2a81bc
    // 0x2a80ec: cmp             x8, x5
    // 0x2a80f0: b.ge            #0x2a8124
    // 0x2a80f4: mov             x1, x7
    // 0x2a80f8: mov             x2, x6
    // 0x2a80fc: r0 = write()
    //     0x2a80fc: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2a8100: ldur            x0, [fp, #-8]
    // 0x2a8104: add             x8, x0, #1
    // 0x2a8108: ldur            x0, [fp, #-0x30]
    // 0x2a810c: ldur            x3, [fp, #-0x38]
    // 0x2a8110: ldur            x5, [fp, #-0x20]
    // 0x2a8114: ldur            x6, [fp, #-0x18]
    // 0x2a8118: ldur            x7, [fp, #-0x10]
    // 0x2a811c: ldur            x4, [fp, #-0x28]
    // 0x2a8120: b               #0x2a80dc
    // 0x2a8124: mov             x1, x0
    // 0x2a8128: mov             x0, x3
    // 0x2a812c: r3 = LoadClassIdInstr(r0)
    //     0x2a812c: ldur            x3, [x0, #-1]
    //     0x2a8130: ubfx            x3, x3, #0xc, #0x14
    // 0x2a8134: lsl             x3, x3, #1
    // 0x2a8138: stur            x3, [fp, #-0x18]
    // 0x2a813c: LoadField: r4 = r1->field_b7
    //     0x2a813c: ldur            x4, [x1, #0xb7]
    // 0x2a8140: stur            x4, [fp, #-0x20]
    // 0x2a8144: r6 = 0
    //     0x2a8144: movz            x6, #0
    // 0x2a8148: ldur            x5, [fp, #-0x28]
    // 0x2a814c: stur            x6, [fp, #-8]
    // 0x2a8150: CheckStackOverflow
    //     0x2a8150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8154: cmp             SP, x16
    //     0x2a8158: b.ls            #0x2a81c4
    // 0x2a815c: cmp             x6, x5
    // 0x2a8160: b.ge            #0x2a81a4
    // 0x2a8164: cmp             x3, #0xbc
    // 0x2a8168: b.ne            #0x2a8178
    // 0x2a816c: add             x16, x0, x6
    // 0x2a8170: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x2a8170: ldrb            w1, [x16, #0xf]
    // 0x2a8174: b               #0x2a8180
    // 0x2a8178: add             x16, x0, x6, lsl #1
    // 0x2a817c: ldurh           w1, [x16, #0xf]
    // 0x2a8180: add             x2, x1, x4
    // 0x2a8184: ldur            x1, [fp, #-0x10]
    // 0x2a8188: r0 = writeCharCode()
    //     0x2a8188: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x2a818c: ldur            x1, [fp, #-8]
    // 0x2a8190: add             x6, x1, #1
    // 0x2a8194: ldur            x0, [fp, #-0x38]
    // 0x2a8198: ldur            x3, [fp, #-0x18]
    // 0x2a819c: ldur            x4, [fp, #-0x20]
    // 0x2a81a0: b               #0x2a8148
    // 0x2a81a4: r0 = Null
    //     0x2a81a4: mov             x0, NULL
    // 0x2a81a8: LeaveFrame
    //     0x2a81a8: mov             SP, fp
    //     0x2a81ac: ldp             fp, lr, [SP], #0x10
    // 0x2a81b0: ret
    //     0x2a81b0: ret             
    // 0x2a81b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a81b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a81b8: b               #0x2a80b0
    // 0x2a81bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a81bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a81c0: b               #0x2a80ec
    // 0x2a81c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a81c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a81c8: b               #0x2a815c
  }
  _ _add(/* No info */) {
    // ** addr: 0x2a81cc, size: 0x38
    // 0x2a81cc: EnterFrame
    //     0x2a81cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a81d0: mov             fp, SP
    // 0x2a81d4: CheckStackOverflow
    //     0x2a81d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a81d8: cmp             SP, x16
    //     0x2a81dc: b.ls            #0x2a81fc
    // 0x2a81e0: LoadField: r0 = r1->field_a7
    //     0x2a81e0: ldur            x0, [x1, #0xa7]
    // 0x2a81e4: mov             x1, x0
    // 0x2a81e8: r0 = write()
    //     0x2a81e8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2a81ec: r0 = Null
    //     0x2a81ec: mov             x0, NULL
    // 0x2a81f0: LeaveFrame
    //     0x2a81f0: mov             SP, fp
    //     0x2a81f4: ldp             fp, lr, [SP], #0x10
    // 0x2a81f8: ret
    //     0x2a81f8: ret             
    // 0x2a81fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a81fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8200: b               #0x2a81e0
  }
  _ _signPrefix(/* No info */) {
    // ** addr: 0x2a8204, size: 0x6c
    // 0x2a8204: EnterFrame
    //     0x2a8204: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8208: mov             fp, SP
    // 0x2a820c: AllocStack(0x10)
    //     0x2a820c: sub             SP, SP, #0x10
    // 0x2a8210: SetupParameters(NumberFormat this /* r1 => r1, fp-0x8 */)
    //     0x2a8210: stur            x1, [fp, #-8]
    // 0x2a8214: CheckStackOverflow
    //     0x2a8214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8218: cmp             SP, x16
    //     0x2a821c: b.ls            #0x2a8268
    // 0x2a8220: str             x2, [SP]
    // 0x2a8224: r4 = 0
    //     0x2a8224: movz            x4, #0
    // 0x2a8228: ldr             x0, [SP]
    // 0x2a822c: r16 = 2461257873860
    //     0x2a822c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53488] IMM: 0x23d0e66b9c4
    //     0x2a8230: add             x16, x16, #0x488
    // 0x2a8234: ldp             lr, x5, [x16]
    // 0x2a8238: blr             lr
    // 0x2a823c: tbnz            w0, #4, #0x2a8250
    // 0x2a8240: ldur            x1, [fp, #-8]
    // 0x2a8244: LoadField: r2 = r1->field_7
    //     0x2a8244: ldur            x2, [x1, #7]
    // 0x2a8248: mov             x0, x2
    // 0x2a824c: b               #0x2a825c
    // 0x2a8250: ldur            x1, [fp, #-8]
    // 0x2a8254: LoadField: r2 = r1->field_f
    //     0x2a8254: ldur            x2, [x1, #0xf]
    // 0x2a8258: mov             x0, x2
    // 0x2a825c: LeaveFrame
    //     0x2a825c: mov             SP, fp
    //     0x2a8260: ldp             fp, lr, [SP], #0x10
    // 0x2a8264: ret
    //     0x2a8264: ret             
    // 0x2a8268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a826c: b               #0x2a8220
  }
  _ _isInfinite(/* No info */) {
    // ** addr: 0x2a8270, size: 0x70
    // 0x2a8270: EnterFrame
    //     0x2a8270: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8274: mov             fp, SP
    // 0x2a8278: AllocStack(0x8)
    //     0x2a8278: sub             SP, SP, #8
    // 0x2a827c: CheckStackOverflow
    //     0x2a827c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8280: cmp             SP, x16
    //     0x2a8284: b.ls            #0x2a82d8
    // 0x2a8288: r0 = 60
    //     0x2a8288: movz            x0, #0x3c
    // 0x2a828c: tbz             w2, #0, #0x2a8298
    // 0x2a8290: r0 = LoadClassIdInstr(r2)
    //     0x2a8290: ldur            x0, [x2, #-1]
    //     0x2a8294: ubfx            x0, x0, #0xc, #0x14
    // 0x2a8298: sub             x16, x0, #0x3c
    // 0x2a829c: cmp             x16, #2
    // 0x2a82a0: b.hi            #0x2a82c8
    // 0x2a82a4: r0 = 60
    //     0x2a82a4: movz            x0, #0x3c
    // 0x2a82a8: tbz             w2, #0, #0x2a82b4
    // 0x2a82ac: r0 = LoadClassIdInstr(r2)
    //     0x2a82ac: ldur            x0, [x2, #-1]
    //     0x2a82b0: ubfx            x0, x0, #0xc, #0x14
    // 0x2a82b4: str             x2, [SP]
    // 0x2a82b8: r0 = GDT[cid_x0 + -0xfa6]()
    //     0x2a82b8: sub             lr, x0, #0xfa6
    //     0x2a82bc: ldr             lr, [x21, lr, lsl #3]
    //     0x2a82c0: blr             lr
    // 0x2a82c4: b               #0x2a82cc
    // 0x2a82c8: r0 = false
    //     0x2a82c8: add             x0, NULL, #0x30  ; false
    // 0x2a82cc: LeaveFrame
    //     0x2a82cc: mov             SP, fp
    //     0x2a82d0: ldp             fp, lr, [SP], #0x10
    // 0x2a82d4: ret
    //     0x2a82d4: ret             
    // 0x2a82d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a82d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a82dc: b               #0x2a8288
  }
  _ _isNaN(/* No info */) {
    // ** addr: 0x2a82e0, size: 0x70
    // 0x2a82e0: EnterFrame
    //     0x2a82e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a82e4: mov             fp, SP
    // 0x2a82e8: AllocStack(0x8)
    //     0x2a82e8: sub             SP, SP, #8
    // 0x2a82ec: CheckStackOverflow
    //     0x2a82ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a82f0: cmp             SP, x16
    //     0x2a82f4: b.ls            #0x2a8348
    // 0x2a82f8: r0 = 60
    //     0x2a82f8: movz            x0, #0x3c
    // 0x2a82fc: tbz             w2, #0, #0x2a8308
    // 0x2a8300: r0 = LoadClassIdInstr(r2)
    //     0x2a8300: ldur            x0, [x2, #-1]
    //     0x2a8304: ubfx            x0, x0, #0xc, #0x14
    // 0x2a8308: sub             x16, x0, #0x3c
    // 0x2a830c: cmp             x16, #2
    // 0x2a8310: b.hi            #0x2a8338
    // 0x2a8314: r0 = 60
    //     0x2a8314: movz            x0, #0x3c
    // 0x2a8318: tbz             w2, #0, #0x2a8324
    // 0x2a831c: r0 = LoadClassIdInstr(r2)
    //     0x2a831c: ldur            x0, [x2, #-1]
    //     0x2a8320: ubfx            x0, x0, #0xc, #0x14
    // 0x2a8324: str             x2, [SP]
    // 0x2a8328: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x2a8328: sub             lr, x0, #0xfe2
    //     0x2a832c: ldr             lr, [x21, lr, lsl #3]
    //     0x2a8330: blr             lr
    // 0x2a8334: b               #0x2a833c
    // 0x2a8338: r0 = false
    //     0x2a8338: add             x0, NULL, #0x30  ; false
    // 0x2a833c: LeaveFrame
    //     0x2a833c: mov             SP, fp
    //     0x2a8340: ldp             fp, lr, [SP], #0x10
    // 0x2a8344: ret
    //     0x2a8344: ret             
    // 0x2a8348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a834c: b               #0x2a82f8
  }
  factory _ NumberFormat.currency(/* No info */) {
    // ** addr: 0x2a8394, size: 0x194
    // 0x2a8394: EnterFrame
    //     0x2a8394: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8398: mov             fp, SP
    // 0x2a839c: AllocStack(0x40)
    //     0x2a839c: sub             SP, SP, #0x40
    // 0x2a83a0: LoadField: r0 = r4->field_1f
    //     0x2a83a0: ldur            x0, [x4, #0x1f]
    // 0x2a83a4: LoadField: r1 = r4->field_37
    //     0x2a83a4: ldur            x1, [x4, #0x37]
    // 0x2a83a8: r16 = "decimalDigits"
    //     0x2a83a8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53498] "decimalDigits"
    //     0x2a83ac: ldr             x16, [x16, #0x498]
    // 0x2a83b0: cmp             x1, x16
    // 0x2a83b4: b.ne            #0x2a83d4
    // 0x2a83b8: LoadField: r1 = r4->field_3f
    //     0x2a83b8: ldur            x1, [x4, #0x3f]
    // 0x2a83bc: sub             x2, x0, x1
    // 0x2a83c0: add             x1, fp, x2, lsl #2
    // 0x2a83c4: ldr             x1, [x1, #8]
    // 0x2a83c8: mov             x3, x1
    // 0x2a83cc: r1 = 1
    //     0x2a83cc: movz            x1, #0x1
    // 0x2a83d0: b               #0x2a83dc
    // 0x2a83d4: r3 = Null
    //     0x2a83d4: mov             x3, NULL
    // 0x2a83d8: r1 = 0
    //     0x2a83d8: movz            x1, #0
    // 0x2a83dc: stur            x3, [fp, #-0x20]
    // 0x2a83e0: lsl             x2, x1, #1
    // 0x2a83e4: lsl             x5, x2, #1
    // 0x2a83e8: add             x6, x5, #8
    // 0x2a83ec: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x2a83ec: add             x16, x4, x6, lsl #2
    //     0x2a83f0: ldur            x7, [x16, #0x17]
    // 0x2a83f4: r16 = "locale"
    //     0x2a83f4: ldr             x16, [PP, #0x46c8]  ; [pp+0x46c8] "locale"
    // 0x2a83f8: cmp             x7, x16
    // 0x2a83fc: b.ne            #0x2a8428
    // 0x2a8400: add             x1, x5, #0xa
    // 0x2a8404: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x2a8404: add             x16, x4, x1, lsl #2
    //     0x2a8408: ldur            x5, [x16, #0x17]
    // 0x2a840c: sub             x1, x0, x5
    // 0x2a8410: add             x5, fp, x1, lsl #2
    // 0x2a8414: ldr             x5, [x5, #8]
    // 0x2a8418: add             x1, x2, #2
    // 0x2a841c: asr             x2, x1, #1
    // 0x2a8420: mov             x1, x2
    // 0x2a8424: b               #0x2a842c
    // 0x2a8428: r5 = Null
    //     0x2a8428: mov             x5, NULL
    // 0x2a842c: stur            x5, [fp, #-0x18]
    // 0x2a8430: lsl             x2, x1, #1
    // 0x2a8434: lsl             x6, x2, #1
    // 0x2a8438: add             x7, x6, #8
    // 0x2a843c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x2a843c: add             x16, x4, x7, lsl #2
    //     0x2a8440: ldur            x8, [x16, #0x17]
    // 0x2a8444: r16 = "name"
    //     0x2a8444: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x2a8448: cmp             x8, x16
    // 0x2a844c: b.ne            #0x2a8478
    // 0x2a8450: add             x1, x6, #0xa
    // 0x2a8454: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x2a8454: add             x16, x4, x1, lsl #2
    //     0x2a8458: ldur            x6, [x16, #0x17]
    // 0x2a845c: sub             x1, x0, x6
    // 0x2a8460: add             x6, fp, x1, lsl #2
    // 0x2a8464: ldr             x6, [x6, #8]
    // 0x2a8468: add             x1, x2, #2
    // 0x2a846c: asr             x2, x1, #1
    // 0x2a8470: mov             x1, x2
    // 0x2a8474: b               #0x2a847c
    // 0x2a8478: r6 = Null
    //     0x2a8478: mov             x6, NULL
    // 0x2a847c: stur            x6, [fp, #-0x10]
    // 0x2a8480: lsl             x2, x1, #1
    // 0x2a8484: lsl             x1, x2, #1
    // 0x2a8488: add             x2, x1, #8
    // 0x2a848c: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x2a848c: add             x16, x4, x2, lsl #2
    //     0x2a8490: ldur            x7, [x16, #0x17]
    // 0x2a8494: r16 = "symbol"
    //     0x2a8494: add             x16, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x2a8498: ldr             x16, [x16, #0x4a0]
    // 0x2a849c: cmp             x7, x16
    // 0x2a84a0: b.ne            #0x2a84c0
    // 0x2a84a4: add             x2, x1, #0xa
    // 0x2a84a8: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x2a84a8: add             x16, x4, x2, lsl #2
    //     0x2a84ac: ldur            x1, [x16, #0x17]
    // 0x2a84b0: sub             x2, x0, x1
    // 0x2a84b4: add             x0, fp, x2, lsl #2
    // 0x2a84b8: ldr             x0, [x0, #8]
    // 0x2a84bc: b               #0x2a84c4
    // 0x2a84c0: r0 = Null
    //     0x2a84c0: mov             x0, NULL
    // 0x2a84c4: stur            x0, [fp, #-8]
    // 0x2a84c8: CheckStackOverflow
    //     0x2a84c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a84cc: cmp             SP, x16
    //     0x2a84d0: b.ls            #0x2a8520
    // 0x2a84d4: r1 = Function '<anonymous closure>': static.
    //     0x2a84d4: add             x1, PP, #0x53, lsl #12  ; [pp+0x534a8] AnonymousClosure: static (0x2aa8e4), in [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency (0x2a8394)
    //     0x2a84d8: ldr             x1, [x1, #0x4a8]
    // 0x2a84dc: r2 = Null
    //     0x2a84dc: mov             x2, NULL
    // 0x2a84e0: r0 = AllocateClosure()
    //     0x2a84e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2a84e4: ldur            x16, [fp, #-0x10]
    // 0x2a84e8: ldur            lr, [fp, #-8]
    // 0x2a84ec: stp             lr, x16, [SP, #0x10]
    // 0x2a84f0: ldur            x16, [fp, #-0x20]
    // 0x2a84f4: r30 = true
    //     0x2a84f4: add             lr, NULL, #0x20  ; true
    // 0x2a84f8: stp             lr, x16, [SP]
    // 0x2a84fc: ldur            x2, [fp, #-0x18]
    // 0x2a8500: mov             x3, x0
    // 0x2a8504: r1 = Null
    //     0x2a8504: mov             x1, NULL
    // 0x2a8508: r4 = const [0, 0x7, 0x4, 0x3, currencySymbol, 0x4, decimalDigits, 0x5, isForCurrency, 0x6, name, 0x3, null]
    //     0x2a8508: add             x4, PP, #0x53, lsl #12  ; [pp+0x534b0] List(13) [0, 0x7, 0x4, 0x3, "currencySymbol", 0x4, "decimalDigits", 0x5, "isForCurrency", 0x6, "name", 0x3, Null]
    //     0x2a850c: ldr             x4, [x4, #0x4b0]
    // 0x2a8510: r0 = NumberFormat._forPattern()
    //     0x2a8510: bl              #0x2a8528  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat._forPattern
    // 0x2a8514: LeaveFrame
    //     0x2a8514: mov             SP, fp
    //     0x2a8518: ldp             fp, lr, [SP], #0x10
    // 0x2a851c: ret
    //     0x2a851c: ret             
    // 0x2a8520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8524: b               #0x2a84d4
  }
  factory _ NumberFormat._forPattern(/* No info */) {
    // ** addr: 0x2a8528, size: 0x344
    // 0x2a8528: EnterFrame
    //     0x2a8528: stp             fp, lr, [SP, #-0x10]!
    //     0x2a852c: mov             fp, SP
    // 0x2a8530: AllocStack(0x60)
    //     0x2a8530: sub             SP, SP, #0x60
    // 0x2a8534: SetupParameters(dynamic _ /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r1 */)
    //     0x2a8534: mov             x16, x2
    //     0x2a8538: mov             x2, x1
    //     0x2a853c: mov             x1, x16
    //     0x2a8540: mov             x0, x3
    //     0x2a8544: stur            x3, [fp, #-0x28]
    // 0x2a8548: LoadField: r2 = r4->field_1f
    //     0x2a8548: ldur            x2, [x4, #0x1f]
    // 0x2a854c: LoadField: r3 = r4->field_37
    //     0x2a854c: ldur            x3, [x4, #0x37]
    // 0x2a8550: r16 = "currencySymbol"
    //     0x2a8550: add             x16, PP, #0x53, lsl #12  ; [pp+0x534b8] "currencySymbol"
    //     0x2a8554: ldr             x16, [x16, #0x4b8]
    // 0x2a8558: cmp             x3, x16
    // 0x2a855c: b.ne            #0x2a857c
    // 0x2a8560: LoadField: r3 = r4->field_3f
    //     0x2a8560: ldur            x3, [x4, #0x3f]
    // 0x2a8564: sub             x5, x2, x3
    // 0x2a8568: add             x3, fp, x5, lsl #2
    // 0x2a856c: ldr             x3, [x3, #8]
    // 0x2a8570: mov             x5, x3
    // 0x2a8574: r3 = 1
    //     0x2a8574: movz            x3, #0x1
    // 0x2a8578: b               #0x2a8584
    // 0x2a857c: r5 = Null
    //     0x2a857c: mov             x5, NULL
    // 0x2a8580: r3 = 0
    //     0x2a8580: movz            x3, #0
    // 0x2a8584: stur            x5, [fp, #-0x20]
    // 0x2a8588: lsl             x6, x3, #1
    // 0x2a858c: lsl             x7, x6, #1
    // 0x2a8590: add             x8, x7, #8
    // 0x2a8594: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x2a8594: add             x16, x4, x8, lsl #2
    //     0x2a8598: ldur            x9, [x16, #0x17]
    // 0x2a859c: r16 = "decimalDigits"
    //     0x2a859c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53498] "decimalDigits"
    //     0x2a85a0: ldr             x16, [x16, #0x498]
    // 0x2a85a4: cmp             x9, x16
    // 0x2a85a8: b.ne            #0x2a85d4
    // 0x2a85ac: add             x3, x7, #0xa
    // 0x2a85b0: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x2a85b0: add             x16, x4, x3, lsl #2
    //     0x2a85b4: ldur            x7, [x16, #0x17]
    // 0x2a85b8: sub             x3, x2, x7
    // 0x2a85bc: add             x7, fp, x3, lsl #2
    // 0x2a85c0: ldr             x7, [x7, #8]
    // 0x2a85c4: add             x3, x6, #2
    // 0x2a85c8: asr             x6, x3, #1
    // 0x2a85cc: mov             x3, x6
    // 0x2a85d0: b               #0x2a85d8
    // 0x2a85d4: r7 = Null
    //     0x2a85d4: mov             x7, NULL
    // 0x2a85d8: stur            x7, [fp, #-0x18]
    // 0x2a85dc: lsl             x6, x3, #1
    // 0x2a85e0: lsl             x8, x6, #1
    // 0x2a85e4: add             x9, x8, #8
    // 0x2a85e8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x2a85e8: add             x16, x4, x9, lsl #2
    //     0x2a85ec: ldur            x10, [x16, #0x17]
    // 0x2a85f0: r16 = "isForCurrency"
    //     0x2a85f0: add             x16, PP, #0x53, lsl #12  ; [pp+0x534c0] "isForCurrency"
    //     0x2a85f4: ldr             x16, [x16, #0x4c0]
    // 0x2a85f8: cmp             x10, x16
    // 0x2a85fc: b.ne            #0x2a862c
    // 0x2a8600: add             x3, x8, #0xa
    // 0x2a8604: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x2a8604: add             x16, x4, x3, lsl #2
    //     0x2a8608: ldur            x8, [x16, #0x17]
    // 0x2a860c: sub             x3, x2, x8
    // 0x2a8610: add             x8, fp, x3, lsl #2
    // 0x2a8614: ldr             x8, [x8, #8]
    // 0x2a8618: add             x3, x6, #2
    // 0x2a861c: asr             x6, x3, #1
    // 0x2a8620: mov             x3, x6
    // 0x2a8624: mov             x6, x8
    // 0x2a8628: b               #0x2a8630
    // 0x2a862c: r6 = false
    //     0x2a862c: add             x6, NULL, #0x30  ; false
    // 0x2a8630: stur            x6, [fp, #-0x10]
    // 0x2a8634: lsl             x8, x3, #1
    // 0x2a8638: lsl             x3, x8, #1
    // 0x2a863c: add             x8, x3, #8
    // 0x2a8640: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x2a8640: add             x16, x4, x8, lsl #2
    //     0x2a8644: ldur            x9, [x16, #0x17]
    // 0x2a8648: r16 = "name"
    //     0x2a8648: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x2a864c: cmp             x9, x16
    // 0x2a8650: b.ne            #0x2a8674
    // 0x2a8654: add             x8, x3, #0xa
    // 0x2a8658: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0x2a8658: add             x16, x4, x8, lsl #2
    //     0x2a865c: ldur            x3, [x16, #0x17]
    // 0x2a8660: sub             x4, x2, x3
    // 0x2a8664: add             x2, fp, x4, lsl #2
    // 0x2a8668: ldr             x2, [x2, #8]
    // 0x2a866c: mov             x3, x2
    // 0x2a8670: b               #0x2a8678
    // 0x2a8674: r3 = Null
    //     0x2a8674: mov             x3, NULL
    // 0x2a8678: stur            x3, [fp, #-8]
    // 0x2a867c: CheckStackOverflow
    //     0x2a867c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8680: cmp             SP, x16
    //     0x2a8684: b.ls            #0x2a8860
    // 0x2a8688: r2 = Closure: (String?) => bool from Function 'localeExists': static.
    //     0x2a8688: add             x2, PP, #0x53, lsl #12  ; [pp+0x534c8] Closure: (String?) => bool from Function 'localeExists': static. (0x23d0e7205b4)
    //     0x2a868c: ldr             x2, [x2, #0x4c8]
    // 0x2a8690: r0 = verifiedLocale()
    //     0x2a8690: bl              #0xc03f8  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0x2a8694: stur            x0, [fp, #-0x30]
    // 0x2a8698: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2a869c: ldr             x0, [x0, #0x5128]
    // 0x2a86a0: r16 = Sentinel
    //     0x2a86a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a86a4: cmp             x0, x16
    // 0x2a86a8: b.ne            #0x2a86b8
    // 0x2a86ac: r2 = numberFormatSymbols
    //     0x2a86ac: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ff0] Field <::.numberFormatSymbols>: static late (offset: 0x5128)
    //     0x2a86b0: ldr             x2, [x2, #0xff0]
    // 0x2a86b4: r0 = InitLateStaticField()
    //     0x2a86b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2a86b8: mov             x1, x0
    // 0x2a86bc: ldur            x2, [fp, #-0x30]
    // 0x2a86c0: stur            x0, [fp, #-0x38]
    // 0x2a86c4: r0 = _getValueOrData()
    //     0x2a86c4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2a86c8: mov             x1, x0
    // 0x2a86cc: ldur            x0, [fp, #-0x38]
    // 0x2a86d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2a86d0: ldur            x2, [x0, #0x17]
    // 0x2a86d4: cmp             x2, x1
    // 0x2a86d8: b.ne            #0x2a86e4
    // 0x2a86dc: r3 = Null
    //     0x2a86dc: mov             x3, NULL
    // 0x2a86e0: b               #0x2a86e8
    // 0x2a86e4: mov             x3, x1
    // 0x2a86e8: mov             x0, x3
    // 0x2a86ec: stur            x3, [fp, #-0x38]
    // 0x2a86f0: r2 = Null
    //     0x2a86f0: mov             x2, NULL
    // 0x2a86f4: r1 = Null
    //     0x2a86f4: mov             x1, NULL
    // 0x2a86f8: r4 = 60
    //     0x2a86f8: movz            x4, #0x3c
    // 0x2a86fc: tbz             w0, #0, #0x2a8708
    // 0x2a8700: r4 = LoadClassIdInstr(r0)
    //     0x2a8700: ldur            x4, [x0, #-1]
    //     0x2a8704: ubfx            x4, x4, #0xc, #0x14
    // 0x2a8708: cmp             x4, #0x8ab
    // 0x2a870c: b.eq            #0x2a8724
    // 0x2a8710: r8 = NumberSymbols
    //     0x2a8710: add             x8, PP, #0x53, lsl #12  ; [pp+0x534d0] Type: NumberSymbols
    //     0x2a8714: ldr             x8, [x8, #0x4d0]
    // 0x2a8718: r3 = Null
    //     0x2a8718: add             x3, PP, #0x53, lsl #12  ; [pp+0x534d8] Null
    //     0x2a871c: ldr             x3, [x3, #0x4d8]
    // 0x2a8720: r0 = NumberSymbols()
    //     0x2a8720: bl              #0xc7594  ; IsType_NumberSymbols_Stub
    // 0x2a8724: ldur            x2, [fp, #-0x38]
    // 0x2a8728: LoadField: r3 = r2->field_27
    //     0x2a8728: ldur            x3, [x2, #0x27]
    // 0x2a872c: LoadField: r0 = r3->field_7
    //     0x2a872c: ldur            x0, [x3, #7]
    // 0x2a8730: asr             x1, x0, #1
    // 0x2a8734: mov             x0, x1
    // 0x2a8738: r1 = 0
    //     0x2a8738: movz            x1, #0
    // 0x2a873c: cmp             x1, x0
    // 0x2a8740: b.hs            #0x2a8868
    // 0x2a8744: r0 = LoadClassIdInstr(r3)
    //     0x2a8744: ldur            x0, [x3, #-1]
    //     0x2a8748: ubfx            x0, x0, #0xc, #0x14
    // 0x2a874c: lsl             x0, x0, #1
    // 0x2a8750: cmp             x0, #0xbc
    // 0x2a8754: b.ne            #0x2a8764
    // 0x2a8758: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x2a8758: ldrb            w0, [x3, #0xf]
    // 0x2a875c: mov             x3, x0
    // 0x2a8760: b               #0x2a876c
    // 0x2a8764: ldurh           w0, [x3, #0xf]
    // 0x2a8768: mov             x3, x0
    // 0x2a876c: ldur            x0, [fp, #-8]
    // 0x2a8770: stur            x3, [fp, #-0x40]
    // 0x2a8774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2a8778: ldr             x0, [x0, #0x5138]
    // 0x2a877c: r16 = Sentinel
    //     0x2a877c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a8780: cmp             x0, x16
    // 0x2a8784: b.ne            #0x2a8794
    // 0x2a8788: r2 = asciiZeroCodeUnit
    //     0x2a8788: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3efa8] Field <::.asciiZeroCodeUnit>: static late final (offset: 0x5138)
    //     0x2a878c: ldr             x2, [x2, #0xfa8]
    // 0x2a8790: r0 = InitLateFinalStaticField()
    //     0x2a8790: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2a8794: asr             x1, x0, #1
    // 0x2a8798: ldur            x3, [fp, #-0x40]
    // 0x2a879c: sub             x7, x3, x1
    // 0x2a87a0: ldur            x0, [fp, #-8]
    // 0x2a87a4: stur            x7, [fp, #-0x50]
    // 0x2a87a8: cmp             x0, NULL
    // 0x2a87ac: b.ne            #0x2a87c0
    // 0x2a87b0: ldur            x1, [fp, #-0x38]
    // 0x2a87b4: LoadField: r0 = r1->field_6f
    //     0x2a87b4: ldur            x0, [x1, #0x6f]
    // 0x2a87b8: mov             x2, x0
    // 0x2a87bc: b               #0x2a87c8
    // 0x2a87c0: ldur            x1, [fp, #-0x38]
    // 0x2a87c4: mov             x2, x0
    // 0x2a87c8: ldur            x0, [fp, #-0x20]
    // 0x2a87cc: stur            x2, [fp, #-0x48]
    // 0x2a87d0: cmp             x0, NULL
    // 0x2a87d4: b.ne            #0x2a87e0
    // 0x2a87d8: mov             x5, x2
    // 0x2a87dc: b               #0x2a87e4
    // 0x2a87e0: mov             x5, x0
    // 0x2a87e4: stur            x5, [fp, #-8]
    // 0x2a87e8: ldur            x16, [fp, #-0x28]
    // 0x2a87ec: stp             x1, x16, [SP]
    // 0x2a87f0: ldur            x0, [fp, #-0x28]
    // 0x2a87f4: ClosureCall
    //     0x2a87f4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2a87f8: ldur            x2, [x0, #0x37]
    //     0x2a87fc: blr             x2
    // 0x2a8800: ldur            x1, [fp, #-0x38]
    // 0x2a8804: mov             x2, x0
    // 0x2a8808: ldur            x3, [fp, #-0x10]
    // 0x2a880c: ldur            x5, [fp, #-8]
    // 0x2a8810: ldur            x6, [fp, #-0x48]
    // 0x2a8814: ldur            x7, [fp, #-0x18]
    // 0x2a8818: stur            x0, [fp, #-8]
    // 0x2a881c: r0 = parse()
    //     0x2a881c: bl              #0x2a8b84  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::parse
    // 0x2a8820: stur            x0, [fp, #-0x10]
    // 0x2a8824: r0 = NumberFormat()
    //     0x2a8824: bl              #0x2a8b78  ; AllocateNumberFormatStub -> NumberFormat (size=0xc0)
    // 0x2a8828: stur            x0, [fp, #-0x18]
    // 0x2a882c: ldur            x16, [fp, #-0x10]
    // 0x2a8830: str             x16, [SP]
    // 0x2a8834: mov             x1, x0
    // 0x2a8838: ldur            x2, [fp, #-0x30]
    // 0x2a883c: ldur            x3, [fp, #-0x40]
    // 0x2a8840: ldur            x5, [fp, #-8]
    // 0x2a8844: ldur            x6, [fp, #-0x38]
    // 0x2a8848: ldur            x7, [fp, #-0x50]
    // 0x2a884c: r0 = NumberFormat._()
    //     0x2a884c: bl              #0x2a886c  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat._
    // 0x2a8850: ldur            x0, [fp, #-0x18]
    // 0x2a8854: LeaveFrame
    //     0x2a8854: mov             SP, fp
    //     0x2a8858: ldp             fp, lr, [SP], #0x10
    // 0x2a885c: ret
    //     0x2a885c: ret             
    // 0x2a8860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8864: b               #0x2a8688
    // 0x2a8868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a8868: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ NumberFormat._(/* No info */) {
    // ** addr: 0x2a886c, size: 0x30c
    // 0x2a886c: EnterFrame
    //     0x2a886c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8870: mov             fp, SP
    // 0x2a8874: AllocStack(0x48)
    //     0x2a8874: sub             SP, SP, #0x48
    // 0x2a8878: r0 = false
    //     0x2a8878: add             x0, NULL, #0x30  ; false
    // 0x2a887c: mov             x4, x2
    // 0x2a8880: stur            x2, [fp, #-0x10]
    // 0x2a8884: mov             x2, x5
    // 0x2a8888: stur            x5, [fp, #-0x20]
    // 0x2a888c: mov             x5, x1
    // 0x2a8890: stur            x1, [fp, #-8]
    // 0x2a8894: mov             x1, x6
    // 0x2a8898: stur            x3, [fp, #-0x18]
    // 0x2a889c: stur            x6, [fp, #-0x28]
    // 0x2a88a0: stur            x7, [fp, #-0x30]
    // 0x2a88a4: CheckStackOverflow
    //     0x2a88a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a88a8: cmp             SP, x16
    //     0x2a88ac: b.ls            #0x2a8b50
    // 0x2a88b0: StoreField: r5->field_77 = r0
    //     0x2a88b0: stur            x0, [x5, #0x77]
    // 0x2a88b4: r0 = StringBuffer()
    //     0x2a88b4: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x2a88b8: mov             x1, x0
    // 0x2a88bc: stur            x0, [fp, #-0x38]
    // 0x2a88c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2a88c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2a88c4: r0 = StringBuffer()
    //     0x2a88c4: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x2a88c8: ldur            x0, [fp, #-0x38]
    // 0x2a88cc: ldur            x2, [fp, #-8]
    // 0x2a88d0: stur            x0, [x2, #0xa7]
    // 0x2a88d4: ldurb           w16, [x2, #-1]
    // 0x2a88d8: ldurb           w17, [x0, #-1]
    // 0x2a88dc: and             x16, x17, x16, lsr #2
    // 0x2a88e0: tst             x16, HEAP, lsr #32
    // 0x2a88e4: b.eq            #0x2a88ec
    // 0x2a88e8: r0 = WriteBarrierWrappers()
    //     0x2a88e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2a88ec: ldur            x0, [fp, #-0x10]
    // 0x2a88f0: stur            x0, [x2, #0x97]
    // 0x2a88f4: ldurb           w16, [x2, #-1]
    // 0x2a88f8: ldurb           w17, [x0, #-1]
    // 0x2a88fc: and             x16, x17, x16, lsr #2
    // 0x2a8900: tst             x16, HEAP, lsr #32
    // 0x2a8904: b.eq            #0x2a890c
    // 0x2a8908: r0 = WriteBarrierWrappers()
    //     0x2a8908: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2a890c: ldur            x0, [fp, #-0x18]
    // 0x2a8910: StoreField: r2->field_af = r0
    //     0x2a8910: stur            x0, [x2, #0xaf]
    // 0x2a8914: ldur            x0, [fp, #-0x20]
    // 0x2a8918: stur            x0, [x2, #0x8f]
    // 0x2a891c: ldurb           w16, [x2, #-1]
    // 0x2a8920: ldurb           w17, [x0, #-1]
    // 0x2a8924: and             x16, x17, x16, lsr #2
    // 0x2a8928: tst             x16, HEAP, lsr #32
    // 0x2a892c: b.eq            #0x2a8934
    // 0x2a8930: r0 = WriteBarrierWrappers()
    //     0x2a8930: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2a8934: ldur            x0, [fp, #-0x28]
    // 0x2a8938: stur            x0, [x2, #0x9f]
    // 0x2a893c: ldurb           w16, [x2, #-1]
    // 0x2a8940: ldurb           w17, [x0, #-1]
    // 0x2a8944: and             x16, x17, x16, lsr #2
    // 0x2a8948: tst             x16, HEAP, lsr #32
    // 0x2a894c: b.eq            #0x2a8954
    // 0x2a8950: r0 = WriteBarrierWrappers()
    //     0x2a8950: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2a8954: ldur            x0, [fp, #-0x30]
    // 0x2a8958: StoreField: r2->field_b7 = r0
    //     0x2a8958: stur            x0, [x2, #0xb7]
    // 0x2a895c: ldr             x3, [fp, #0x10]
    // 0x2a8960: LoadField: r0 = r3->field_f
    //     0x2a8960: ldur            x0, [x3, #0xf]
    // 0x2a8964: stur            x0, [x2, #0xf]
    // 0x2a8968: ldurb           w16, [x2, #-1]
    // 0x2a896c: ldurb           w17, [x0, #-1]
    // 0x2a8970: and             x16, x17, x16, lsr #2
    // 0x2a8974: tst             x16, HEAP, lsr #32
    // 0x2a8978: b.eq            #0x2a8980
    // 0x2a897c: r0 = WriteBarrierWrappers()
    //     0x2a897c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2a8980: LoadField: r0 = r3->field_7
    //     0x2a8980: ldur            x0, [x3, #7]
    // 0x2a8984: stur            x0, [x2, #7]
    // 0x2a8988: ldurb           w16, [x2, #-1]
    // 0x2a898c: ldurb           w17, [x0, #-1]
    // 0x2a8990: and             x16, x17, x16, lsr #2
    // 0x2a8994: tst             x16, HEAP, lsr #32
    // 0x2a8998: b.eq            #0x2a89a0
    // 0x2a899c: r0 = WriteBarrierWrappers()
    //     0x2a899c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2a89a0: LoadField: r0 = r3->field_1f
    //     0x2a89a0: ldur            x0, [x3, #0x1f]
    // 0x2a89a4: stur            x0, [x2, #0x1f]
    // 0x2a89a8: ldurb           w16, [x2, #-1]
    // 0x2a89ac: ldurb           w17, [x0, #-1]
    // 0x2a89b0: and             x16, x17, x16, lsr #2
    // 0x2a89b4: tst             x16, HEAP, lsr #32
    // 0x2a89b8: b.eq            #0x2a89c0
    // 0x2a89bc: r0 = WriteBarrierWrappers()
    //     0x2a89bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2a89c0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x2a89c0: ldur            x0, [x3, #0x17]
    // 0x2a89c4: stur            x0, [x2, #0x17]
    // 0x2a89c8: ldurb           w16, [x2, #-1]
    // 0x2a89cc: ldurb           w17, [x0, #-1]
    // 0x2a89d0: and             x16, x17, x16, lsr #2
    // 0x2a89d4: tst             x16, HEAP, lsr #32
    // 0x2a89d8: b.eq            #0x2a89e0
    // 0x2a89dc: r0 = WriteBarrierWrappers()
    //     0x2a89dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2a89e0: LoadField: r4 = r3->field_27
    //     0x2a89e0: ldur            x4, [x3, #0x27]
    // 0x2a89e4: StoreField: r2->field_7f = r4
    //     0x2a89e4: stur            x4, [x2, #0x7f]
    // 0x2a89e8: adds            x0, x4, x4
    // 0x2a89ec: b.vc            #0x2a89f8
    // 0x2a89f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a89f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a89f4: StoreField: r0->field_7 = r4
    //     0x2a89f4: stur            x4, [x0, #7]
    // 0x2a89f8: r1 = 60
    //     0x2a89f8: movz            x1, #0x3c
    // 0x2a89fc: tbz             w0, #0, #0x2a8a08
    // 0x2a8a00: r1 = LoadClassIdInstr(r0)
    //     0x2a8a00: ldur            x1, [x0, #-1]
    //     0x2a8a04: ubfx            x1, x1, #0xc, #0x14
    // 0x2a8a08: str             x0, [SP]
    // 0x2a8a0c: mov             x0, x1
    // 0x2a8a10: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2a8a10: sub             lr, x0, #0xffe
    //     0x2a8a14: ldr             lr, [x21, lr, lsl #3]
    //     0x2a8a18: blr             lr
    // 0x2a8a1c: LoadField: d0 = r0->field_7
    //     0x2a8a1c: ldur            d0, [x0, #7]
    // 0x2a8a20: stp             fp, lr, [SP, #-0x10]!
    // 0x2a8a24: mov             fp, SP
    // 0x2a8a28: CallRuntime_LibcLog(double) -> double
    //     0x2a8a28: and             SP, SP, #0xfffffffffffffff0
    //     0x2a8a2c: mov             sp, SP
    //     0x2a8a30: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x2a8a34: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a8a38: blr             x16
    //     0x2a8a3c: movz            x16, #0x8
    //     0x2a8a40: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a8a44: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2a8a48: sub             sp, x16, #1, lsl #12
    //     0x2a8a4c: mov             SP, fp
    //     0x2a8a50: ldp             fp, lr, [SP], #0x10
    // 0x2a8a54: stur            d0, [fp, #-0x40]
    // 0x2a8a58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2a8a5c: ldr             x0, [x0, #0x5148]
    // 0x2a8a60: r16 = Sentinel
    //     0x2a8a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a8a64: cmp             x0, x16
    // 0x2a8a68: b.ne            #0x2a8a78
    // 0x2a8a6c: r2 = _ln10
    //     0x2a8a6c: add             x2, PP, #0x53, lsl #12  ; [pp+0x534e8] Field <::._ln10@6711166373>: static late final (offset: 0x5148)
    //     0x2a8a70: ldr             x2, [x2, #0x4e8]
    // 0x2a8a74: r0 = InitLateFinalStaticField()
    //     0x2a8a74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2a8a78: LoadField: d0 = r0->field_7
    //     0x2a8a78: ldur            d0, [x0, #7]
    // 0x2a8a7c: ldur            d1, [fp, #-0x40]
    // 0x2a8a80: fdiv            d2, d1, d0
    // 0x2a8a84: mov             v0.16b, v2.16b
    // 0x2a8a88: stp             fp, lr, [SP, #-0x10]!
    // 0x2a8a8c: mov             fp, SP
    // 0x2a8a90: CallRuntime_LibcRound(double) -> double
    //     0x2a8a90: and             SP, SP, #0xfffffffffffffff0
    //     0x2a8a94: mov             sp, SP
    //     0x2a8a98: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x2a8a9c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a8aa0: blr             x16
    //     0x2a8aa4: movz            x16, #0x8
    //     0x2a8aa8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2a8aac: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2a8ab0: sub             sp, x16, #1, lsl #12
    //     0x2a8ab4: mov             SP, fp
    //     0x2a8ab8: ldp             fp, lr, [SP], #0x10
    // 0x2a8abc: fcmp            d0, d0
    // 0x2a8ac0: b.vs            #0x2a8b58
    // 0x2a8ac4: fcvtzs          x1, d0
    // 0x2a8ac8: r17 = -4611686018427387904
    //     0x2a8ac8: orr             x17, xzr, #0xc000000000000000
    // 0x2a8acc: cmp             x1, x17
    // 0x2a8ad0: b.mi            #0x2a8b58
    // 0x2a8ad4: lsl             x1, x1, #1
    // 0x2a8ad8: asr             x2, x1, #1
    // 0x2a8adc: tbz             w1, #0, #0x2a8ae4
    // 0x2a8ae0: LoadField: r2 = r1->field_7
    //     0x2a8ae0: ldur            x2, [x1, #7]
    // 0x2a8ae4: ldur            x1, [fp, #-8]
    // 0x2a8ae8: StoreField: r1->field_87 = r2
    //     0x2a8ae8: stur            x2, [x1, #0x87]
    // 0x2a8aec: ldr             x2, [fp, #0x10]
    // 0x2a8af0: LoadField: r3 = r2->field_77
    //     0x2a8af0: ldur            x3, [x2, #0x77]
    // 0x2a8af4: StoreField: r1->field_47 = r3
    //     0x2a8af4: stur            x3, [x1, #0x47]
    // 0x2a8af8: LoadField: r3 = r2->field_2f
    //     0x2a8af8: ldur            x3, [x2, #0x2f]
    // 0x2a8afc: StoreField: r1->field_6f = r3
    //     0x2a8afc: stur            x3, [x1, #0x6f]
    // 0x2a8b00: LoadField: r3 = r2->field_37
    //     0x2a8b00: ldur            x3, [x2, #0x37]
    // 0x2a8b04: StoreField: r1->field_4f = r3
    //     0x2a8b04: stur            x3, [x1, #0x4f]
    // 0x2a8b08: LoadField: r3 = r2->field_3f
    //     0x2a8b08: ldur            x3, [x2, #0x3f]
    // 0x2a8b0c: StoreField: r1->field_57 = r3
    //     0x2a8b0c: stur            x3, [x1, #0x57]
    // 0x2a8b10: LoadField: r3 = r2->field_47
    //     0x2a8b10: ldur            x3, [x2, #0x47]
    // 0x2a8b14: StoreField: r1->field_5f = r3
    //     0x2a8b14: stur            x3, [x1, #0x5f]
    // 0x2a8b18: LoadField: r3 = r2->field_4f
    //     0x2a8b18: ldur            x3, [x2, #0x4f]
    // 0x2a8b1c: StoreField: r1->field_67 = r3
    //     0x2a8b1c: stur            x3, [x1, #0x67]
    // 0x2a8b20: LoadField: r3 = r2->field_57
    //     0x2a8b20: ldur            x3, [x2, #0x57]
    // 0x2a8b24: StoreField: r1->field_27 = r3
    //     0x2a8b24: stur            x3, [x1, #0x27]
    // 0x2a8b28: LoadField: r3 = r2->field_5f
    //     0x2a8b28: ldur            x3, [x2, #0x5f]
    // 0x2a8b2c: StoreField: r1->field_2f = r3
    //     0x2a8b2c: stur            x3, [x1, #0x2f]
    // 0x2a8b30: LoadField: r3 = r2->field_6f
    //     0x2a8b30: ldur            x3, [x2, #0x6f]
    // 0x2a8b34: StoreField: r1->field_3f = r3
    //     0x2a8b34: stur            x3, [x1, #0x3f]
    // 0x2a8b38: LoadField: r3 = r2->field_67
    //     0x2a8b38: ldur            x3, [x2, #0x67]
    // 0x2a8b3c: StoreField: r1->field_37 = r3
    //     0x2a8b3c: stur            x3, [x1, #0x37]
    // 0x2a8b40: r0 = Null
    //     0x2a8b40: mov             x0, NULL
    // 0x2a8b44: LeaveFrame
    //     0x2a8b44: mov             SP, fp
    //     0x2a8b48: ldp             fp, lr, [SP], #0x10
    // 0x2a8b4c: ret
    //     0x2a8b4c: ret             
    // 0x2a8b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8b54: b               #0x2a88b0
    // 0x2a8b58: SaveReg d0
    //     0x2a8b58: str             q0, [SP, #-0x10]!
    // 0x2a8b5c: r0 = 76
    //     0x2a8b5c: movz            x0, #0x4c
    // 0x2a8b60: r30 = DoubleToIntegerStub
    //     0x2a8b60: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x2a8b64: LoadField: r30 = r30->field_7
    //     0x2a8b64: ldur            lr, [lr, #7]
    // 0x2a8b68: blr             lr
    // 0x2a8b6c: mov             x1, x0
    // 0x2a8b70: RestoreReg d0
    //     0x2a8b70: ldr             q0, [SP], #0x10
    // 0x2a8b74: b               #0x2a8ad8
  }
  [closure] static String <anonymous closure>(dynamic, NumberSymbols) {
    // ** addr: 0x2aa8e4, size: 0xc
    // 0x2aa8e4: ldr             x1, [SP]
    // 0x2aa8e8: LoadField: r0 = r1->field_67
    //     0x2aa8e8: ldur            x0, [x1, #0x67]
    // 0x2aa8ec: ret
    //     0x2aa8ec: ret             
  }
  factory _ NumberFormat(/* No info */) {
    // ** addr: 0x922b6c, size: 0x68
    // 0x922b6c: EnterFrame
    //     0x922b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x922b70: mov             fp, SP
    // 0x922b74: AllocStack(0x8)
    //     0x922b74: sub             SP, SP, #8
    // 0x922b78: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x922b78: stur            x2, [fp, #-8]
    // 0x922b7c: CheckStackOverflow
    //     0x922b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x922b80: cmp             SP, x16
    //     0x922b84: b.ls            #0x922bcc
    // 0x922b88: r1 = 1
    //     0x922b88: movz            x1, #0x1
    // 0x922b8c: r0 = AllocateContext()
    //     0x922b8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x922b90: mov             x1, x0
    // 0x922b94: ldur            x0, [fp, #-8]
    // 0x922b98: ArrayStore: r1[0] = r0  ; List_8
    //     0x922b98: stur            x0, [x1, #0x17]
    // 0x922b9c: mov             x2, x1
    // 0x922ba0: r1 = Function '<anonymous closure>': static.
    //     0x922ba0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6938] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x922ba4: ldr             x1, [x1, #0x938]
    // 0x922ba8: r0 = AllocateClosure()
    //     0x922ba8: bl              #0x136e268  ; AllocateClosureStub
    // 0x922bac: mov             x3, x0
    // 0x922bb0: r1 = Null
    //     0x922bb0: mov             x1, NULL
    // 0x922bb4: r2 = Null
    //     0x922bb4: mov             x2, NULL
    // 0x922bb8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x922bb8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x922bbc: r0 = NumberFormat._forPattern()
    //     0x922bbc: bl              #0x2a8528  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat._forPattern
    // 0x922bc0: LeaveFrame
    //     0x922bc0: mov             SP, fp
    //     0x922bc4: ldp             fp, lr, [SP], #0x10
    // 0x922bc8: ret
    //     0x922bc8: ret             
    // 0x922bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x922bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922bd0: b               #0x922b88
  }
  [closure] static String <anonymous closure>(dynamic, NumberSymbols) {
    // ** addr: 0xb93994, size: 0xc
    // 0xb93994: ldr             x1, [SP]
    // 0xb93998: LoadField: r0 = r1->field_5f
    //     0xb93998: ldur            x0, [x1, #0x5f]
    // 0xb9399c: ret
    //     0xb9399c: ret             
  }
  factory _ NumberFormat.decimalPattern(/* No info */) {
    // ** addr: 0xb939a0, size: 0x58
    // 0xb939a0: EnterFrame
    //     0xb939a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb939a4: mov             fp, SP
    // 0xb939a8: AllocStack(0x8)
    //     0xb939a8: sub             SP, SP, #8
    // 0xb939ac: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb939ac: mov             x0, x2
    //     0xb939b0: stur            x2, [fp, #-8]
    // 0xb939b4: CheckStackOverflow
    //     0xb939b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb939b8: cmp             SP, x16
    //     0xb939bc: b.ls            #0xb939f0
    // 0xb939c0: r1 = Function '<anonymous closure>': static.
    //     0xb939c0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8670] AnonymousClosure: static (0xb93994), in [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.decimalPattern (0xb939a0)
    //     0xb939c4: ldr             x1, [x1, #0x670]
    // 0xb939c8: r2 = Null
    //     0xb939c8: mov             x2, NULL
    // 0xb939cc: r0 = AllocateClosure()
    //     0xb939cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb939d0: ldur            x2, [fp, #-8]
    // 0xb939d4: mov             x3, x0
    // 0xb939d8: r1 = Null
    //     0xb939d8: mov             x1, NULL
    // 0xb939dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb939dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb939e0: r0 = NumberFormat._forPattern()
    //     0xb939e0: bl              #0x2a8528  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat._forPattern
    // 0xb939e4: LeaveFrame
    //     0xb939e4: mov             SP, fp
    //     0xb939e8: ldp             fp, lr, [SP], #0x10
    // 0xb939ec: ret
    //     0xb939ec: ret             
    // 0xb939f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb939f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb939f4: b               #0xb939c0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0ca04, size: 0x70
    // 0xf0ca04: EnterFrame
    //     0xf0ca04: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ca08: mov             fp, SP
    // 0xf0ca0c: AllocStack(0x8)
    //     0xf0ca0c: sub             SP, SP, #8
    // 0xf0ca10: CheckStackOverflow
    //     0xf0ca10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ca14: cmp             SP, x16
    //     0xf0ca18: b.ls            #0xf0ca6c
    // 0xf0ca1c: r1 = Null
    //     0xf0ca1c: mov             x1, NULL
    // 0xf0ca20: r2 = 10
    //     0xf0ca20: movz            x2, #0xa
    // 0xf0ca24: r0 = AllocateArray()
    //     0xf0ca24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ca28: r16 = "NumberFormat("
    //     0xf0ca28: add             x16, PP, #0x85, lsl #12  ; [pp+0x85370] "NumberFormat("
    //     0xf0ca2c: ldr             x16, [x16, #0x370]
    // 0xf0ca30: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0ca30: stur            x16, [x0, #0x17]
    // 0xf0ca34: ldr             x1, [fp, #0x10]
    // 0xf0ca38: LoadField: r2 = r1->field_97
    //     0xf0ca38: ldur            x2, [x1, #0x97]
    // 0xf0ca3c: StoreField: r0->field_1f = r2
    //     0xf0ca3c: stur            x2, [x0, #0x1f]
    // 0xf0ca40: r16 = ", "
    //     0xf0ca40: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf0ca44: StoreField: r0->field_27 = r16
    //     0xf0ca44: stur            x16, [x0, #0x27]
    // 0xf0ca48: LoadField: r2 = r1->field_8f
    //     0xf0ca48: ldur            x2, [x1, #0x8f]
    // 0xf0ca4c: StoreField: r0->field_2f = r2
    //     0xf0ca4c: stur            x2, [x0, #0x2f]
    // 0xf0ca50: r16 = ")"
    //     0xf0ca50: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0ca54: StoreField: r0->field_37 = r16
    //     0xf0ca54: stur            x16, [x0, #0x37]
    // 0xf0ca58: str             x0, [SP]
    // 0xf0ca5c: r0 = _interpolate()
    //     0xf0ca5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ca60: LeaveFrame
    //     0xf0ca60: mov             SP, fp
    //     0xf0ca64: ldp             fp, lr, [SP], #0x10
    // 0xf0ca68: ret
    //     0xf0ca68: ret             
    // 0xf0ca6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ca6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ca70: b               #0xf0ca1c
  }
  _ parse(/* No info */) {
    // ** addr: 0x1131600, size: 0x44
    // 0x1131600: EnterFrame
    //     0x1131600: stp             fp, lr, [SP, #-0x10]!
    //     0x1131604: mov             fp, SP
    // 0x1131608: AllocStack(0x18)
    //     0x1131608: sub             SP, SP, #0x18
    // 0x113160c: CheckStackOverflow
    //     0x113160c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131610: cmp             SP, x16
    //     0x1131614: b.ls            #0x113163c
    // 0x1131618: r16 = <num, NumberParser>
    //     0x1131618: add             x16, PP, #0xce, lsl #12  ; [pp+0xce720] TypeArguments: <num, NumberParser>
    //     0x113161c: ldr             x16, [x16, #0x720]
    // 0x1131620: stp             x1, x16, [SP, #8]
    // 0x1131624: str             x2, [SP]
    // 0x1131628: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1131628: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x113162c: r0 = parseWith()
    //     0x113162c: bl              #0x1131644  ; [package:intl/src/intl/number_format.dart] NumberFormat::parseWith
    // 0x1131630: LeaveFrame
    //     0x1131630: mov             SP, fp
    //     0x1131634: ldp             fp, lr, [SP], #0x10
    // 0x1131638: ret
    //     0x1131638: ret             
    // 0x113163c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113163c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131640: b               #0x1131618
  }
  _ parseWith(/* No info */) {
    // ** addr: 0x1131644, size: 0x60
    // 0x1131644: EnterFrame
    //     0x1131644: stp             fp, lr, [SP, #-0x10]!
    //     0x1131648: mov             fp, SP
    // 0x113164c: AllocStack(0x8)
    //     0x113164c: sub             SP, SP, #8
    // 0x1131650: CheckStackOverflow
    //     0x1131650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131654: cmp             SP, x16
    //     0x1131658: b.ls            #0x1131698
    // 0x113165c: r1 = <num>
    //     0x113165c: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1131660: r0 = NumberParser()
    //     0x1131660: bl              #0x11329fc  ; AllocateNumberParserStub -> NumberParser (size=0x78)
    // 0x1131664: mov             x1, x0
    // 0x1131668: ldr             x2, [fp, #0x18]
    // 0x113166c: ldr             x3, [fp, #0x10]
    // 0x1131670: stur            x0, [fp, #-8]
    // 0x1131674: r0 = NumberParserBase()
    //     0x1131674: bl              #0x11316a4  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::NumberParserBase
    // 0x1131678: ldur            x0, [fp, #-8]
    // 0x113167c: LoadField: r1 = r0->field_27
    //     0x113167c: ldur            x1, [x0, #0x27]
    // 0x1131680: cmp             x1, NULL
    // 0x1131684: b.eq            #0x11316a0
    // 0x1131688: LoadField: d0 = r1->field_7
    //     0x1131688: ldur            d0, [x1, #7]
    // 0x113168c: LeaveFrame
    //     0x113168c: mov             SP, fp
    //     0x1131690: ldp             fp, lr, [SP], #0x10
    // 0x1131694: ret
    //     0x1131694: ret             
    // 0x1131698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113169c: b               #0x113165c
    // 0x11316a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11316a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
