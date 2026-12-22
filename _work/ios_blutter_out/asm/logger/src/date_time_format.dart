// lib: , url: package:logger/src/date_time_format.dart

// class id: 1054778, size: 0x8
class :: {
}

// class id: 2025, size: 0x8, field offset: 0x8
abstract class DateTimeFormat extends Object {

  [closure] static String _onlyTimeAndSinceStart(dynamic, DateTime) {
    // ** addr: 0x96f988, size: 0x30
    // 0x96f988: EnterFrame
    //     0x96f988: stp             fp, lr, [SP, #-0x10]!
    //     0x96f98c: mov             fp, SP
    // 0x96f990: CheckStackOverflow
    //     0x96f990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f994: cmp             SP, x16
    //     0x96f998: b.ls            #0x96f9b0
    // 0x96f99c: ldr             x1, [fp, #0x10]
    // 0x96f9a0: r0 = _onlyTimeAndSinceStart()
    //     0x96f9a0: bl              #0x96f9b8  ; [package:logger/src/date_time_format.dart] DateTimeFormat::_onlyTimeAndSinceStart
    // 0x96f9a4: LeaveFrame
    //     0x96f9a4: mov             SP, fp
    //     0x96f9a8: ldp             fp, lr, [SP], #0x10
    // 0x96f9ac: ret
    //     0x96f9ac: ret             
    // 0x96f9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f9b4: b               #0x96f99c
  }
  static _ _onlyTimeAndSinceStart(/* No info */) {
    // ** addr: 0x96f9b8, size: 0xa4
    // 0x96f9b8: EnterFrame
    //     0x96f9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x96f9bc: mov             fp, SP
    // 0x96f9c0: AllocStack(0x18)
    //     0x96f9c0: sub             SP, SP, #0x18
    // 0x96f9c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x96f9c4: mov             x0, x1
    //     0x96f9c8: stur            x1, [fp, #-8]
    // 0x96f9cc: CheckStackOverflow
    //     0x96f9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f9d0: cmp             SP, x16
    //     0x96f9d4: b.ls            #0x96fa50
    // 0x96f9d8: r2 = LoadStaticField(0xf1c)
    //     0x96f9d8: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x96f9dc: ldr             x2, [x2, #0x1e38]
    // 0x96f9e0: cmp             x2, NULL
    // 0x96f9e4: b.eq            #0x96fa58
    // 0x96f9e8: mov             x1, x0
    // 0x96f9ec: r0 = difference()
    //     0x96f9ec: bl              #0x2ae70  ; [dart:core] DateTime::difference
    // 0x96f9f0: str             x0, [SP]
    // 0x96f9f4: r0 = toString()
    //     0x96f9f4: bl              #0xee0ffc  ; [dart:core] Duration::toString
    // 0x96f9f8: ldur            x1, [fp, #-8]
    // 0x96f9fc: stur            x0, [fp, #-8]
    // 0x96fa00: r0 = _onlyTime()
    //     0x96fa00: bl              #0x96fa5c  ; [package:logger/src/date_time_format.dart] DateTimeFormat::_onlyTime
    // 0x96fa04: r1 = Null
    //     0x96fa04: mov             x1, NULL
    // 0x96fa08: r2 = 8
    //     0x96fa08: movz            x2, #0x8
    // 0x96fa0c: stur            x0, [fp, #-0x10]
    // 0x96fa10: r0 = AllocateArray()
    //     0x96fa10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96fa14: mov             x1, x0
    // 0x96fa18: ldur            x0, [fp, #-0x10]
    // 0x96fa1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x96fa1c: stur            x0, [x1, #0x17]
    // 0x96fa20: r16 = " (+"
    //     0x96fa20: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a1f8] " (+"
    //     0x96fa24: ldr             x16, [x16, #0x1f8]
    // 0x96fa28: StoreField: r1->field_1f = r16
    //     0x96fa28: stur            x16, [x1, #0x1f]
    // 0x96fa2c: ldur            x0, [fp, #-8]
    // 0x96fa30: StoreField: r1->field_27 = r0
    //     0x96fa30: stur            x0, [x1, #0x27]
    // 0x96fa34: r16 = ")"
    //     0x96fa34: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x96fa38: StoreField: r1->field_2f = r16
    //     0x96fa38: stur            x16, [x1, #0x2f]
    // 0x96fa3c: str             x1, [SP]
    // 0x96fa40: r0 = _interpolate()
    //     0x96fa40: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x96fa44: LeaveFrame
    //     0x96fa44: mov             SP, fp
    //     0x96fa48: ldp             fp, lr, [SP], #0x10
    // 0x96fa4c: ret
    //     0x96fa4c: ret             
    // 0x96fa50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96fa50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96fa54: b               #0x96f9d8
    // 0x96fa58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96fa58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _onlyTime(/* No info */) {
    // ** addr: 0x96fa5c, size: 0x2b4
    // 0x96fa5c: EnterFrame
    //     0x96fa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x96fa60: mov             fp, SP
    // 0x96fa64: AllocStack(0x28)
    //     0x96fa64: sub             SP, SP, #0x28
    // 0x96fa68: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x96fa68: mov             x0, x1
    //     0x96fa6c: stur            x1, [fp, #-8]
    // 0x96fa70: CheckStackOverflow
    //     0x96fa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96fa74: cmp             SP, x16
    //     0x96fa78: b.ls            #0x96fcf8
    // 0x96fa7c: mov             x1, x0
    // 0x96fa80: r0 = _parts()
    //     0x96fa80: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x96fa84: mov             x2, x0
    // 0x96fa88: LoadField: r0 = r2->field_f
    //     0x96fa88: ldur            x0, [x2, #0xf]
    // 0x96fa8c: asr             x1, x0, #1
    // 0x96fa90: mov             x0, x1
    // 0x96fa94: r1 = 4
    //     0x96fa94: movz            x1, #0x4
    // 0x96fa98: cmp             x1, x0
    // 0x96fa9c: b.hs            #0x96fd00
    // 0x96faa0: LoadField: r0 = r2->field_37
    //     0x96faa0: ldur            x0, [x2, #0x37]
    // 0x96faa4: stur            x0, [fp, #-0x10]
    // 0x96faa8: asr             x1, x0, #1
    // 0x96faac: tbz             w0, #0, #0x96fab4
    // 0x96fab0: LoadField: r1 = r0->field_7
    //     0x96fab0: ldur            x1, [x0, #7]
    // 0x96fab4: cmp             x1, #0xa
    // 0x96fab8: b.lt            #0x96fac8
    // 0x96fabc: str             x0, [SP]
    // 0x96fac0: r0 = _interpolateSingle()
    //     0x96fac0: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x96fac4: b               #0x96faec
    // 0x96fac8: r1 = Null
    //     0x96fac8: mov             x1, NULL
    // 0x96facc: r2 = 4
    //     0x96facc: movz            x2, #0x4
    // 0x96fad0: r0 = AllocateArray()
    //     0x96fad0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96fad4: r16 = "0"
    //     0x96fad4: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x96fad8: ArrayStore: r0[0] = r16  ; List_8
    //     0x96fad8: stur            x16, [x0, #0x17]
    // 0x96fadc: ldur            x1, [fp, #-0x10]
    // 0x96fae0: StoreField: r0->field_1f = r1
    //     0x96fae0: stur            x1, [x0, #0x1f]
    // 0x96fae4: str             x0, [SP]
    // 0x96fae8: r0 = _interpolate()
    //     0x96fae8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x96faec: ldur            x1, [fp, #-8]
    // 0x96faf0: stur            x0, [fp, #-0x10]
    // 0x96faf4: r0 = _parts()
    //     0x96faf4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x96faf8: mov             x2, x0
    // 0x96fafc: LoadField: r0 = r2->field_f
    //     0x96fafc: ldur            x0, [x2, #0xf]
    // 0x96fb00: asr             x1, x0, #1
    // 0x96fb04: mov             x0, x1
    // 0x96fb08: r1 = 3
    //     0x96fb08: movz            x1, #0x3
    // 0x96fb0c: cmp             x1, x0
    // 0x96fb10: b.hs            #0x96fd04
    // 0x96fb14: LoadField: r0 = r2->field_2f
    //     0x96fb14: ldur            x0, [x2, #0x2f]
    // 0x96fb18: stur            x0, [fp, #-0x18]
    // 0x96fb1c: asr             x1, x0, #1
    // 0x96fb20: tbz             w0, #0, #0x96fb28
    // 0x96fb24: LoadField: r1 = r0->field_7
    //     0x96fb24: ldur            x1, [x0, #7]
    // 0x96fb28: cmp             x1, #0xa
    // 0x96fb2c: b.lt            #0x96fb3c
    // 0x96fb30: str             x0, [SP]
    // 0x96fb34: r0 = _interpolateSingle()
    //     0x96fb34: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x96fb38: b               #0x96fb60
    // 0x96fb3c: r1 = Null
    //     0x96fb3c: mov             x1, NULL
    // 0x96fb40: r2 = 4
    //     0x96fb40: movz            x2, #0x4
    // 0x96fb44: r0 = AllocateArray()
    //     0x96fb44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96fb48: r16 = "0"
    //     0x96fb48: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x96fb4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x96fb4c: stur            x16, [x0, #0x17]
    // 0x96fb50: ldur            x1, [fp, #-0x18]
    // 0x96fb54: StoreField: r0->field_1f = r1
    //     0x96fb54: stur            x1, [x0, #0x1f]
    // 0x96fb58: str             x0, [SP]
    // 0x96fb5c: r0 = _interpolate()
    //     0x96fb5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x96fb60: ldur            x1, [fp, #-8]
    // 0x96fb64: stur            x0, [fp, #-0x18]
    // 0x96fb68: r0 = _parts()
    //     0x96fb68: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x96fb6c: mov             x2, x0
    // 0x96fb70: LoadField: r0 = r2->field_f
    //     0x96fb70: ldur            x0, [x2, #0xf]
    // 0x96fb74: asr             x1, x0, #1
    // 0x96fb78: mov             x0, x1
    // 0x96fb7c: r1 = 2
    //     0x96fb7c: movz            x1, #0x2
    // 0x96fb80: cmp             x1, x0
    // 0x96fb84: b.hs            #0x96fd08
    // 0x96fb88: LoadField: r0 = r2->field_27
    //     0x96fb88: ldur            x0, [x2, #0x27]
    // 0x96fb8c: stur            x0, [fp, #-0x20]
    // 0x96fb90: asr             x1, x0, #1
    // 0x96fb94: tbz             w0, #0, #0x96fb9c
    // 0x96fb98: LoadField: r1 = r0->field_7
    //     0x96fb98: ldur            x1, [x0, #7]
    // 0x96fb9c: cmp             x1, #0xa
    // 0x96fba0: b.lt            #0x96fbb0
    // 0x96fba4: str             x0, [SP]
    // 0x96fba8: r0 = _interpolateSingle()
    //     0x96fba8: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x96fbac: b               #0x96fbd4
    // 0x96fbb0: r1 = Null
    //     0x96fbb0: mov             x1, NULL
    // 0x96fbb4: r2 = 4
    //     0x96fbb4: movz            x2, #0x4
    // 0x96fbb8: r0 = AllocateArray()
    //     0x96fbb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96fbbc: r16 = "0"
    //     0x96fbbc: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x96fbc0: ArrayStore: r0[0] = r16  ; List_8
    //     0x96fbc0: stur            x16, [x0, #0x17]
    // 0x96fbc4: ldur            x1, [fp, #-0x20]
    // 0x96fbc8: StoreField: r0->field_1f = r1
    //     0x96fbc8: stur            x1, [x0, #0x1f]
    // 0x96fbcc: str             x0, [SP]
    // 0x96fbd0: r0 = _interpolate()
    //     0x96fbd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x96fbd4: ldur            x1, [fp, #-8]
    // 0x96fbd8: stur            x0, [fp, #-0x20]
    // 0x96fbdc: r0 = _parts()
    //     0x96fbdc: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x96fbe0: mov             x2, x0
    // 0x96fbe4: LoadField: r0 = r2->field_f
    //     0x96fbe4: ldur            x0, [x2, #0xf]
    // 0x96fbe8: asr             x1, x0, #1
    // 0x96fbec: mov             x0, x1
    // 0x96fbf0: r1 = 1
    //     0x96fbf0: movz            x1, #0x1
    // 0x96fbf4: cmp             x1, x0
    // 0x96fbf8: b.hs            #0x96fd0c
    // 0x96fbfc: LoadField: r0 = r2->field_1f
    //     0x96fbfc: ldur            x0, [x2, #0x1f]
    // 0x96fc00: stur            x0, [fp, #-8]
    // 0x96fc04: asr             x1, x0, #1
    // 0x96fc08: tbz             w0, #0, #0x96fc10
    // 0x96fc0c: LoadField: r1 = r0->field_7
    //     0x96fc0c: ldur            x1, [x0, #7]
    // 0x96fc10: cmp             x1, #0x64
    // 0x96fc14: b.lt            #0x96fc28
    // 0x96fc18: str             x0, [SP]
    // 0x96fc1c: r0 = _interpolateSingle()
    //     0x96fc1c: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x96fc20: mov             x5, x0
    // 0x96fc24: b               #0x96fc8c
    // 0x96fc28: cmp             x1, #0xa
    // 0x96fc2c: b.lt            #0x96fc5c
    // 0x96fc30: r1 = Null
    //     0x96fc30: mov             x1, NULL
    // 0x96fc34: r2 = 4
    //     0x96fc34: movz            x2, #0x4
    // 0x96fc38: r0 = AllocateArray()
    //     0x96fc38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96fc3c: r16 = "0"
    //     0x96fc3c: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x96fc40: ArrayStore: r0[0] = r16  ; List_8
    //     0x96fc40: stur            x16, [x0, #0x17]
    // 0x96fc44: ldur            x3, [fp, #-8]
    // 0x96fc48: StoreField: r0->field_1f = r3
    //     0x96fc48: stur            x3, [x0, #0x1f]
    // 0x96fc4c: str             x0, [SP]
    // 0x96fc50: r0 = _interpolate()
    //     0x96fc50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x96fc54: mov             x5, x0
    // 0x96fc58: b               #0x96fc8c
    // 0x96fc5c: mov             x3, x0
    // 0x96fc60: r1 = Null
    //     0x96fc60: mov             x1, NULL
    // 0x96fc64: r2 = 4
    //     0x96fc64: movz            x2, #0x4
    // 0x96fc68: r0 = AllocateArray()
    //     0x96fc68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96fc6c: r16 = "00"
    //     0x96fc6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe588] "00"
    //     0x96fc70: ldr             x16, [x16, #0x588]
    // 0x96fc74: ArrayStore: r0[0] = r16  ; List_8
    //     0x96fc74: stur            x16, [x0, #0x17]
    // 0x96fc78: ldur            x1, [fp, #-8]
    // 0x96fc7c: StoreField: r0->field_1f = r1
    //     0x96fc7c: stur            x1, [x0, #0x1f]
    // 0x96fc80: str             x0, [SP]
    // 0x96fc84: r0 = _interpolate()
    //     0x96fc84: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x96fc88: mov             x5, x0
    // 0x96fc8c: ldur            x4, [fp, #-0x10]
    // 0x96fc90: ldur            x3, [fp, #-0x18]
    // 0x96fc94: ldur            x0, [fp, #-0x20]
    // 0x96fc98: stur            x5, [fp, #-8]
    // 0x96fc9c: r1 = Null
    //     0x96fc9c: mov             x1, NULL
    // 0x96fca0: r2 = 14
    //     0x96fca0: movz            x2, #0xe
    // 0x96fca4: r0 = AllocateArray()
    //     0x96fca4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96fca8: mov             x1, x0
    // 0x96fcac: ldur            x0, [fp, #-0x10]
    // 0x96fcb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x96fcb0: stur            x0, [x1, #0x17]
    // 0x96fcb4: r16 = ":"
    //     0x96fcb4: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x96fcb8: StoreField: r1->field_1f = r16
    //     0x96fcb8: stur            x16, [x1, #0x1f]
    // 0x96fcbc: ldur            x0, [fp, #-0x18]
    // 0x96fcc0: StoreField: r1->field_27 = r0
    //     0x96fcc0: stur            x0, [x1, #0x27]
    // 0x96fcc4: r16 = ":"
    //     0x96fcc4: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x96fcc8: StoreField: r1->field_2f = r16
    //     0x96fcc8: stur            x16, [x1, #0x2f]
    // 0x96fccc: ldur            x0, [fp, #-0x20]
    // 0x96fcd0: StoreField: r1->field_37 = r0
    //     0x96fcd0: stur            x0, [x1, #0x37]
    // 0x96fcd4: r16 = "."
    //     0x96fcd4: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x96fcd8: StoreField: r1->field_3f = r16
    //     0x96fcd8: stur            x16, [x1, #0x3f]
    // 0x96fcdc: ldur            x0, [fp, #-8]
    // 0x96fce0: StoreField: r1->field_47 = r0
    //     0x96fce0: stur            x0, [x1, #0x47]
    // 0x96fce4: str             x1, [SP]
    // 0x96fce8: r0 = _interpolate()
    //     0x96fce8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x96fcec: LeaveFrame
    //     0x96fcec: mov             SP, fp
    //     0x96fcf0: ldp             fp, lr, [SP], #0x10
    // 0x96fcf4: ret
    //     0x96fcf4: ret             
    // 0x96fcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96fcf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96fcfc: b               #0x96fa7c
    // 0x96fd00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x96fd00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x96fd04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x96fd04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x96fd08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x96fd08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x96fd0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x96fd0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
