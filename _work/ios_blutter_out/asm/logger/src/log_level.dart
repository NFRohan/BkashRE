// lib: , url: package:logger/src/log_level.dart

// class id: 1054782, size: 0x8
class :: {
}

// class id: 19910, size: 0x20, field offset: 0x18
enum Level extends _Enum {

  _Mint field_8;
  _Mint field_18;

  bool <(Level, Level) {
    // ** addr: 0x6f7e38, size: 0x88
    // 0x6f7e38: EnterFrame
    //     0x6f7e38: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7e3c: mov             fp, SP
    // 0x6f7e40: ldr             x0, [fp, #0x10]
    // 0x6f7e44: r2 = Null
    //     0x6f7e44: mov             x2, NULL
    // 0x6f7e48: r1 = Null
    //     0x6f7e48: mov             x1, NULL
    // 0x6f7e4c: r4 = 60
    //     0x6f7e4c: movz            x4, #0x3c
    // 0x6f7e50: tbz             w0, #0, #0x6f7e5c
    // 0x6f7e54: r4 = LoadClassIdInstr(r0)
    //     0x6f7e54: ldur            x4, [x0, #-1]
    //     0x6f7e58: ubfx            x4, x4, #0xc, #0x14
    // 0x6f7e5c: r17 = 19910
    //     0x6f7e5c: movz            x17, #0x4dc6
    // 0x6f7e60: cmp             x4, x17
    // 0x6f7e64: b.eq            #0x6f7e7c
    // 0x6f7e68: r8 = Level
    //     0x6f7e68: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7720] Type: Level
    //     0x6f7e6c: ldr             x8, [x8, #0x720]
    // 0x6f7e70: r3 = Null
    //     0x6f7e70: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7738] Null
    //     0x6f7e74: ldr             x3, [x3, #0x738]
    // 0x6f7e78: r0 = Level()
    //     0x6f7e78: bl              #0x6f8040  ; IsType_Level_Stub
    // 0x6f7e7c: ldr             x1, [fp, #0x18]
    // 0x6f7e80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6f7e80: ldur            x2, [x1, #0x17]
    // 0x6f7e84: ldr             x1, [fp, #0x10]
    // 0x6f7e88: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6f7e88: ldur            x3, [x1, #0x17]
    // 0x6f7e8c: cmp             x2, x3
    // 0x6f7e90: r16 = true
    //     0x6f7e90: add             x16, NULL, #0x20  ; true
    // 0x6f7e94: r17 = false
    //     0x6f7e94: add             x17, NULL, #0x30  ; false
    // 0x6f7e98: csel            x0, x16, x17, lt
    // 0x6f7e9c: LeaveFrame
    //     0x6f7e9c: mov             SP, fp
    //     0x6f7ea0: ldp             fp, lr, [SP], #0x10
    // 0x6f7ea4: ret
    //     0x6f7ea4: ret             
  }
  bool >=(Level, Level) {
    // ** addr: 0x6f7ec0, size: 0x88
    // 0x6f7ec0: EnterFrame
    //     0x6f7ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7ec4: mov             fp, SP
    // 0x6f7ec8: ldr             x0, [fp, #0x10]
    // 0x6f7ecc: r2 = Null
    //     0x6f7ecc: mov             x2, NULL
    // 0x6f7ed0: r1 = Null
    //     0x6f7ed0: mov             x1, NULL
    // 0x6f7ed4: r4 = 60
    //     0x6f7ed4: movz            x4, #0x3c
    // 0x6f7ed8: tbz             w0, #0, #0x6f7ee4
    // 0x6f7edc: r4 = LoadClassIdInstr(r0)
    //     0x6f7edc: ldur            x4, [x0, #-1]
    //     0x6f7ee0: ubfx            x4, x4, #0xc, #0x14
    // 0x6f7ee4: r17 = 19910
    //     0x6f7ee4: movz            x17, #0x4dc6
    // 0x6f7ee8: cmp             x4, x17
    // 0x6f7eec: b.eq            #0x6f7f04
    // 0x6f7ef0: r8 = Level
    //     0x6f7ef0: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7720] Type: Level
    //     0x6f7ef4: ldr             x8, [x8, #0x720]
    // 0x6f7ef8: r3 = Null
    //     0x6f7ef8: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd19f8] Null
    //     0x6f7efc: ldr             x3, [x3, #0x9f8]
    // 0x6f7f00: r0 = Level()
    //     0x6f7f00: bl              #0x6f8040  ; IsType_Level_Stub
    // 0x6f7f04: ldr             x1, [fp, #0x18]
    // 0x6f7f08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6f7f08: ldur            x2, [x1, #0x17]
    // 0x6f7f0c: ldr             x1, [fp, #0x10]
    // 0x6f7f10: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6f7f10: ldur            x3, [x1, #0x17]
    // 0x6f7f14: cmp             x2, x3
    // 0x6f7f18: r16 = true
    //     0x6f7f18: add             x16, NULL, #0x20  ; true
    // 0x6f7f1c: r17 = false
    //     0x6f7f1c: add             x17, NULL, #0x30  ; false
    // 0x6f7f20: csel            x0, x16, x17, ge
    // 0x6f7f24: LeaveFrame
    //     0x6f7f24: mov             SP, fp
    //     0x6f7f28: ldp             fp, lr, [SP], #0x10
    // 0x6f7f2c: ret
    //     0x6f7f2c: ret             
  }
  bool >(Level, Level) {
    // ** addr: 0x6f7f48, size: 0x88
    // 0x6f7f48: EnterFrame
    //     0x6f7f48: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7f4c: mov             fp, SP
    // 0x6f7f50: ldr             x0, [fp, #0x10]
    // 0x6f7f54: r2 = Null
    //     0x6f7f54: mov             x2, NULL
    // 0x6f7f58: r1 = Null
    //     0x6f7f58: mov             x1, NULL
    // 0x6f7f5c: r4 = 60
    //     0x6f7f5c: movz            x4, #0x3c
    // 0x6f7f60: tbz             w0, #0, #0x6f7f6c
    // 0x6f7f64: r4 = LoadClassIdInstr(r0)
    //     0x6f7f64: ldur            x4, [x0, #-1]
    //     0x6f7f68: ubfx            x4, x4, #0xc, #0x14
    // 0x6f7f6c: r17 = 19910
    //     0x6f7f6c: movz            x17, #0x4dc6
    // 0x6f7f70: cmp             x4, x17
    // 0x6f7f74: b.eq            #0x6f7f8c
    // 0x6f7f78: r8 = Level
    //     0x6f7f78: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7720] Type: Level
    //     0x6f7f7c: ldr             x8, [x8, #0x720]
    // 0x6f7f80: r3 = Null
    //     0x6f7f80: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7728] Null
    //     0x6f7f84: ldr             x3, [x3, #0x728]
    // 0x6f7f88: r0 = Level()
    //     0x6f7f88: bl              #0x6f8040  ; IsType_Level_Stub
    // 0x6f7f8c: ldr             x1, [fp, #0x18]
    // 0x6f7f90: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6f7f90: ldur            x2, [x1, #0x17]
    // 0x6f7f94: ldr             x1, [fp, #0x10]
    // 0x6f7f98: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6f7f98: ldur            x3, [x1, #0x17]
    // 0x6f7f9c: cmp             x2, x3
    // 0x6f7fa0: r16 = true
    //     0x6f7fa0: add             x16, NULL, #0x20  ; true
    // 0x6f7fa4: r17 = false
    //     0x6f7fa4: add             x17, NULL, #0x30  ; false
    // 0x6f7fa8: csel            x0, x16, x17, gt
    // 0x6f7fac: LeaveFrame
    //     0x6f7fac: mov             SP, fp
    //     0x6f7fb0: ldp             fp, lr, [SP], #0x10
    // 0x6f7fb4: ret
    //     0x6f7fb4: ret             
  }
  bool <=(Level, Level) {
    // ** addr: 0x6f7fd0, size: 0x88
    // 0x6f7fd0: EnterFrame
    //     0x6f7fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7fd4: mov             fp, SP
    // 0x6f7fd8: ldr             x0, [fp, #0x10]
    // 0x6f7fdc: r2 = Null
    //     0x6f7fdc: mov             x2, NULL
    // 0x6f7fe0: r1 = Null
    //     0x6f7fe0: mov             x1, NULL
    // 0x6f7fe4: r4 = 60
    //     0x6f7fe4: movz            x4, #0x3c
    // 0x6f7fe8: tbz             w0, #0, #0x6f7ff4
    // 0x6f7fec: r4 = LoadClassIdInstr(r0)
    //     0x6f7fec: ldur            x4, [x0, #-1]
    //     0x6f7ff0: ubfx            x4, x4, #0xc, #0x14
    // 0x6f7ff4: r17 = 19910
    //     0x6f7ff4: movz            x17, #0x4dc6
    // 0x6f7ff8: cmp             x4, x17
    // 0x6f7ffc: b.eq            #0x6f8014
    // 0x6f8000: r8 = Level
    //     0x6f8000: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7720] Type: Level
    //     0x6f8004: ldr             x8, [x8, #0x720]
    // 0x6f8008: r3 = Null
    //     0x6f8008: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1a08] Null
    //     0x6f800c: ldr             x3, [x3, #0xa08]
    // 0x6f8010: r0 = Level()
    //     0x6f8010: bl              #0x6f8040  ; IsType_Level_Stub
    // 0x6f8014: ldr             x1, [fp, #0x18]
    // 0x6f8018: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6f8018: ldur            x2, [x1, #0x17]
    // 0x6f801c: ldr             x1, [fp, #0x10]
    // 0x6f8020: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6f8020: ldur            x3, [x1, #0x17]
    // 0x6f8024: cmp             x2, x3
    // 0x6f8028: r16 = true
    //     0x6f8028: add             x16, NULL, #0x20  ; true
    // 0x6f802c: r17 = false
    //     0x6f802c: add             x17, NULL, #0x30  ; false
    // 0x6f8030: csel            x0, x16, x17, le
    // 0x6f8034: LeaveFrame
    //     0x6f8034: mov             SP, fp
    //     0x6f8038: ldp             fp, lr, [SP], #0x10
    // 0x6f803c: ret
    //     0x6f803c: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf916e0, size: 0x60
    // 0xf916e0: EnterFrame
    //     0xf916e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf916e4: mov             fp, SP
    // 0xf916e8: AllocStack(0x10)
    //     0xf916e8: sub             SP, SP, #0x10
    // 0xf916ec: SetupParameters(Level this /* r1 => r0, fp-0x8 */)
    //     0xf916ec: mov             x0, x1
    //     0xf916f0: stur            x1, [fp, #-8]
    // 0xf916f4: CheckStackOverflow
    //     0xf916f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf916f8: cmp             SP, x16
    //     0xf916fc: b.ls            #0xf91738
    // 0xf91700: r1 = Null
    //     0xf91700: mov             x1, NULL
    // 0xf91704: r2 = 4
    //     0xf91704: movz            x2, #0x4
    // 0xf91708: r0 = AllocateArray()
    //     0xf91708: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9170c: r16 = "Level."
    //     0xf9170c: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2aa0] "Level."
    //     0xf91710: ldr             x16, [x16, #0xaa0]
    // 0xf91714: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91714: stur            x16, [x0, #0x17]
    // 0xf91718: ldur            x1, [fp, #-8]
    // 0xf9171c: LoadField: r2 = r1->field_f
    //     0xf9171c: ldur            x2, [x1, #0xf]
    // 0xf91720: StoreField: r0->field_1f = r2
    //     0xf91720: stur            x2, [x0, #0x1f]
    // 0xf91724: str             x0, [SP]
    // 0xf91728: r0 = _interpolate()
    //     0xf91728: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9172c: LeaveFrame
    //     0xf9172c: mov             SP, fp
    //     0xf91730: ldp             fp, lr, [SP], #0x10
    // 0xf91734: ret
    //     0xf91734: ret             
    // 0xf91738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9173c: b               #0xf91700
  }
}
