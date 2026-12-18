// lib: , url: yCE

// class id: 1053188, size: 0x8
class :: {
}

// class id: 4636, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class oBd extends Object {

  [closure] static oBd? nQh(dynamic, oBd?, oBd?, double) {
    // ** addr: 0x18ae11c, size: -0x1
  }
}

// class id: 4637, size: 0x38, field offset: 0x8
//   const constructor, 
class _rBd extends oBd {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;
  _Double field_28;
  _Double field_30;

  _rBd *(_rBd, double) {
    // ** addr: 0x1df3ef0, size: 0x80
    // 0x1df3ef0: EnterFrame
    //     0x1df3ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1df3ef4: mov             fp, SP
    // 0x1df3ef8: CheckStackOverflow
    //     0x1df3ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1df3efc: cmp             SP, x16
    //     0x1df3f00: b.ls            #0x1df3f50
    // 0x1df3f04: ldr             x0, [fp, #0x10]
    // 0x1df3f08: r2 = Null
    //     0x1df3f08: mov             x2, NULL
    // 0x1df3f0c: r1 = Null
    //     0x1df3f0c: mov             x1, NULL
    // 0x1df3f10: r4 = 60
    //     0x1df3f10: movz            x4, #0x3c
    // 0x1df3f14: branchIfSmi(r0, 0x1df3f20)
    //     0x1df3f14: tbz             w0, #0, #0x1df3f20
    // 0x1df3f18: r4 = LoadClassIdInstr(r0)
    //     0x1df3f18: ldur            x4, [x0, #-1]
    //     0x1df3f1c: ubfx            x4, x4, #0xc, #0x14
    // 0x1df3f20: cmp             x4, #0x3e
    // 0x1df3f24: b.eq            #0x1df3f38
    // 0x1df3f28: r8 = double
    //     0x1df3f28: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1df3f2c: r3 = Null
    //     0x1df3f2c: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5348] Null
    //     0x1df3f30: ldr             x3, [x3, #0x348]
    // 0x1df3f34: r0 = double()
    //     0x1df3f34: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1df3f38: ldr             x1, [fp, #0x18]
    // 0x1df3f3c: ldr             x2, [fp, #0x10]
    // 0x1df3f40: r0 = call 0x1b16874
    //     0x1df3f40: bl              #0x1b16874
    // 0x1df3f44: LeaveFrame
    //     0x1df3f44: mov             SP, fp
    //     0x1df3f48: ldp             fp, lr, [SP], #0x10
    // 0x1df3f4c: ret
    //     0x1df3f4c: ret             
    // 0x1df3f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1df3f50: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1df3f54: b               #0x1df3f04
  }
  _rBd /(_rBd, double) {
    // ** addr: 0x1df3f70, size: 0x80
    // 0x1df3f70: EnterFrame
    //     0x1df3f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1df3f74: mov             fp, SP
    // 0x1df3f78: CheckStackOverflow
    //     0x1df3f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1df3f7c: cmp             SP, x16
    //     0x1df3f80: b.ls            #0x1df3fd0
    // 0x1df3f84: ldr             x0, [fp, #0x10]
    // 0x1df3f88: r2 = Null
    //     0x1df3f88: mov             x2, NULL
    // 0x1df3f8c: r1 = Null
    //     0x1df3f8c: mov             x1, NULL
    // 0x1df3f90: r4 = 60
    //     0x1df3f90: movz            x4, #0x3c
    // 0x1df3f94: branchIfSmi(r0, 0x1df3fa0)
    //     0x1df3f94: tbz             w0, #0, #0x1df3fa0
    // 0x1df3f98: r4 = LoadClassIdInstr(r0)
    //     0x1df3f98: ldur            x4, [x0, #-1]
    //     0x1df3f9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1df3fa0: cmp             x4, #0x3e
    // 0x1df3fa4: b.eq            #0x1df3fb8
    // 0x1df3fa8: r8 = double
    //     0x1df3fa8: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1df3fac: r3 = Null
    //     0x1df3fac: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5a58] Null
    //     0x1df3fb0: ldr             x3, [x3, #0xa58]
    // 0x1df3fb4: r0 = double()
    //     0x1df3fb4: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1df3fb8: ldr             x1, [fp, #0x18]
    // 0x1df3fbc: ldr             x2, [fp, #0x10]
    // 0x1df3fc0: r0 = call 0x18a8768
    //     0x1df3fc0: bl              #0x18a8768
    // 0x1df3fc4: LeaveFrame
    //     0x1df3fc4: mov             SP, fp
    //     0x1df3fc8: ldp             fp, lr, [SP], #0x10
    // 0x1df3fcc: ret
    //     0x1df3fcc: ret             
    // 0x1df3fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1df3fd0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1df3fd4: b               #0x1df3f84
  }
  _rBd ~/(_rBd, double) {
    // ** addr: 0x1df3ff0, size: 0x80
    // 0x1df3ff0: EnterFrame
    //     0x1df3ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x1df3ff4: mov             fp, SP
    // 0x1df3ff8: CheckStackOverflow
    //     0x1df3ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1df3ffc: cmp             SP, x16
    //     0x1df4000: b.ls            #0x1df4050
    // 0x1df4004: ldr             x0, [fp, #0x10]
    // 0x1df4008: r2 = Null
    //     0x1df4008: mov             x2, NULL
    // 0x1df400c: r1 = Null
    //     0x1df400c: mov             x1, NULL
    // 0x1df4010: r4 = 60
    //     0x1df4010: movz            x4, #0x3c
    // 0x1df4014: branchIfSmi(r0, 0x1df4020)
    //     0x1df4014: tbz             w0, #0, #0x1df4020
    // 0x1df4018: r4 = LoadClassIdInstr(r0)
    //     0x1df4018: ldur            x4, [x0, #-1]
    //     0x1df401c: ubfx            x4, x4, #0xc, #0x14
    // 0x1df4020: cmp             x4, #0x3e
    // 0x1df4024: b.eq            #0x1df4038
    // 0x1df4028: r8 = double
    //     0x1df4028: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1df402c: r3 = Null
    //     0x1df402c: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0110] Null
    //     0x1df4030: ldr             x3, [x3, #0x110]
    // 0x1df4034: r0 = double()
    //     0x1df4034: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1df4038: ldr             x1, [fp, #0x18]
    // 0x1df403c: ldr             x2, [fp, #0x10]
    // 0x1df4040: r0 = call 0x18a8800
    //     0x1df4040: bl              #0x18a8800
    // 0x1df4044: LeaveFrame
    //     0x1df4044: mov             SP, fp
    //     0x1df4048: ldp             fp, lr, [SP], #0x10
    // 0x1df404c: ret
    //     0x1df404c: ret             
    // 0x1df4050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1df4050: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1df4054: b               #0x1df4004
  }
  _rBd unary-(_rBd) {
    // ** addr: 0x1df4070, size: 0x48
    // 0x1df4070: EnterFrame
    //     0x1df4070: stp             fp, lr, [SP, #-0x10]!
    //     0x1df4074: mov             fp, SP
    // 0x1df4078: CheckStackOverflow
    //     0x1df4078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1df407c: cmp             SP, x16
    //     0x1df4080: b.ls            #0x1df4098
    // 0x1df4084: ldr             x1, [fp, #0x10]
    // 0x1df4088: r0 = call 0x18a8ae8
    //     0x1df4088: bl              #0x18a8ae8
    // 0x1df408c: LeaveFrame
    //     0x1df408c: mov             SP, fp
    //     0x1df4090: ldp             fp, lr, [SP], #0x10
    // 0x1df4094: ret
    //     0x1df4094: ret             
    // 0x1df4098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1df4098: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1df409c: b               #0x1df4084
  }
  _rBd %(_rBd, double) {
    // ** addr: 0x1df40b8, size: 0x80
    // 0x1df40b8: EnterFrame
    //     0x1df40b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1df40bc: mov             fp, SP
    // 0x1df40c0: CheckStackOverflow
    //     0x1df40c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1df40c4: cmp             SP, x16
    //     0x1df40c8: b.ls            #0x1df4118
    // 0x1df40cc: ldr             x0, [fp, #0x10]
    // 0x1df40d0: r2 = Null
    //     0x1df40d0: mov             x2, NULL
    // 0x1df40d4: r1 = Null
    //     0x1df40d4: mov             x1, NULL
    // 0x1df40d8: r4 = 60
    //     0x1df40d8: movz            x4, #0x3c
    // 0x1df40dc: branchIfSmi(r0, 0x1df40e8)
    //     0x1df40dc: tbz             w0, #0, #0x1df40e8
    // 0x1df40e0: r4 = LoadClassIdInstr(r0)
    //     0x1df40e0: ldur            x4, [x0, #-1]
    //     0x1df40e4: ubfx            x4, x4, #0xc, #0x14
    // 0x1df40e8: cmp             x4, #0x3e
    // 0x1df40ec: b.eq            #0x1df4100
    // 0x1df40f0: r8 = double
    //     0x1df40f0: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1df40f4: r3 = Null
    //     0x1df40f4: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5a48] Null
    //     0x1df40f8: ldr             x3, [x3, #0xa48]
    // 0x1df40fc: r0 = double()
    //     0x1df40fc: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1df4100: ldr             x1, [fp, #0x18]
    // 0x1df4104: ldr             x2, [fp, #0x10]
    // 0x1df4108: r0 = call 0x18a8b7c
    //     0x1df4108: bl              #0x18a8b7c
    // 0x1df410c: LeaveFrame
    //     0x1df410c: mov             SP, fp
    //     0x1df4110: ldp             fp, lr, [SP], #0x10
    // 0x1df4114: ret
    //     0x1df4114: ret             
    // 0x1df4118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1df4118: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1df411c: b               #0x1df40cc
  }
}

// class id: 4638, size: 0x28, field offset: 0x8
//   const constructor, 
class qBd extends oBd {

  _Double field_8;
  _Mint field_10;
  _Double field_18;
  _Mint field_20;

  qBd +(qBd, qBd) {
    // ** addr: 0x1c1f278, size: 0x88
    // 0x1c1f278: EnterFrame
    //     0x1c1f278: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1f27c: mov             fp, SP
    // 0x1c1f280: CheckStackOverflow
    //     0x1c1f280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1f284: cmp             SP, x16
    //     0x1c1f288: b.ls            #0x1c1f2e0
    // 0x1c1f28c: ldr             x0, [fp, #0x10]
    // 0x1c1f290: r2 = Null
    //     0x1c1f290: mov             x2, NULL
    // 0x1c1f294: r1 = Null
    //     0x1c1f294: mov             x1, NULL
    // 0x1c1f298: r4 = 60
    //     0x1c1f298: movz            x4, #0x3c
    // 0x1c1f29c: branchIfSmi(r0, 0x1c1f2a8)
    //     0x1c1f29c: tbz             w0, #0, #0x1c1f2a8
    // 0x1c1f2a0: r4 = LoadClassIdInstr(r0)
    //     0x1c1f2a0: ldur            x4, [x0, #-1]
    //     0x1c1f2a4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c1f2a8: r17 = 4638
    //     0x1c1f2a8: movz            x17, #0x121e
    // 0x1c1f2ac: cmp             x4, x17
    // 0x1c1f2b0: b.eq            #0x1c1f2c8
    // 0x1c1f2b4: r8 = qBd
    //     0x1c1f2b4: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e6d8] Type: qBd
    //     0x1c1f2b8: ldr             x8, [x8, #0x6d8]
    // 0x1c1f2bc: r3 = Null
    //     0x1c1f2bc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e6e0] Null
    //     0x1c1f2c0: ldr             x3, [x3, #0x6e0]
    // 0x1c1f2c4: r0 = DefaultTypeTest()
    //     0x1c1f2c4: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c1f2c8: ldr             x1, [fp, #0x18]
    // 0x1c1f2cc: ldr             x2, [fp, #0x10]
    // 0x1c1f2d0: r0 = call 0xb1e218
    //     0x1c1f2d0: bl              #0xb1e218
    // 0x1c1f2d4: LeaveFrame
    //     0x1c1f2d4: mov             SP, fp
    //     0x1c1f2d8: ldp             fp, lr, [SP], #0x10
    // 0x1c1f2dc: ret
    //     0x1c1f2dc: ret             
    // 0x1c1f2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1f2e0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1f2e4: b               #0x1c1f28c
  }
  qBd /(qBd, double) {
    // ** addr: 0x1c1f300, size: 0x80
    // 0x1c1f300: EnterFrame
    //     0x1c1f300: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1f304: mov             fp, SP
    // 0x1c1f308: CheckStackOverflow
    //     0x1c1f308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1f30c: cmp             SP, x16
    //     0x1c1f310: b.ls            #0x1c1f360
    // 0x1c1f314: ldr             x0, [fp, #0x10]
    // 0x1c1f318: r2 = Null
    //     0x1c1f318: mov             x2, NULL
    // 0x1c1f31c: r1 = Null
    //     0x1c1f31c: mov             x1, NULL
    // 0x1c1f320: r4 = 60
    //     0x1c1f320: movz            x4, #0x3c
    // 0x1c1f324: branchIfSmi(r0, 0x1c1f330)
    //     0x1c1f324: tbz             w0, #0, #0x1c1f330
    // 0x1c1f328: r4 = LoadClassIdInstr(r0)
    //     0x1c1f328: ldur            x4, [x0, #-1]
    //     0x1c1f32c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c1f330: cmp             x4, #0x3e
    // 0x1c1f334: b.eq            #0x1c1f348
    // 0x1c1f338: r8 = double
    //     0x1c1f338: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c1f33c: r3 = Null
    //     0x1c1f33c: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5a18] Null
    //     0x1c1f340: ldr             x3, [x3, #0xa18]
    // 0x1c1f344: r0 = double()
    //     0x1c1f344: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c1f348: ldr             x1, [fp, #0x18]
    // 0x1c1f34c: ldr             x2, [fp, #0x10]
    // 0x1c1f350: r0 = call 0xb1e294
    //     0x1c1f350: bl              #0xb1e294
    // 0x1c1f354: LeaveFrame
    //     0x1c1f354: mov             SP, fp
    //     0x1c1f358: ldp             fp, lr, [SP], #0x10
    // 0x1c1f35c: ret
    //     0x1c1f35c: ret             
    // 0x1c1f360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1f360: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1f364: b               #0x1c1f314
  }
  qBd ~/(qBd, double) {
    // ** addr: 0x1c1f380, size: 0x80
    // 0x1c1f380: EnterFrame
    //     0x1c1f380: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1f384: mov             fp, SP
    // 0x1c1f388: CheckStackOverflow
    //     0x1c1f388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1f38c: cmp             SP, x16
    //     0x1c1f390: b.ls            #0x1c1f3e0
    // 0x1c1f394: ldr             x0, [fp, #0x10]
    // 0x1c1f398: r2 = Null
    //     0x1c1f398: mov             x2, NULL
    // 0x1c1f39c: r1 = Null
    //     0x1c1f39c: mov             x1, NULL
    // 0x1c1f3a0: r4 = 60
    //     0x1c1f3a0: movz            x4, #0x3c
    // 0x1c1f3a4: branchIfSmi(r0, 0x1c1f3b0)
    //     0x1c1f3a4: tbz             w0, #0, #0x1c1f3b0
    // 0x1c1f3a8: r4 = LoadClassIdInstr(r0)
    //     0x1c1f3a8: ldur            x4, [x0, #-1]
    //     0x1c1f3ac: ubfx            x4, x4, #0xc, #0x14
    // 0x1c1f3b0: cmp             x4, #0x3e
    // 0x1c1f3b4: b.eq            #0x1c1f3c8
    // 0x1c1f3b8: r8 = double
    //     0x1c1f3b8: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c1f3bc: r3 = Null
    //     0x1c1f3bc: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe00f0] Null
    //     0x1c1f3c0: ldr             x3, [x3, #0xf0]
    // 0x1c1f3c4: r0 = double()
    //     0x1c1f3c4: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c1f3c8: ldr             x1, [fp, #0x18]
    // 0x1c1f3cc: ldr             x2, [fp, #0x10]
    // 0x1c1f3d0: r0 = call 0xb1e304
    //     0x1c1f3d0: bl              #0xb1e304
    // 0x1c1f3d4: LeaveFrame
    //     0x1c1f3d4: mov             SP, fp
    //     0x1c1f3d8: ldp             fp, lr, [SP], #0x10
    // 0x1c1f3dc: ret
    //     0x1c1f3dc: ret             
    // 0x1c1f3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1f3e0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1f3e4: b               #0x1c1f394
  }
  qBd -(qBd, qBd) {
    // ** addr: 0x1c1f400, size: 0x88
    // 0x1c1f400: EnterFrame
    //     0x1c1f400: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1f404: mov             fp, SP
    // 0x1c1f408: CheckStackOverflow
    //     0x1c1f408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1f40c: cmp             SP, x16
    //     0x1c1f410: b.ls            #0x1c1f468
    // 0x1c1f414: ldr             x0, [fp, #0x10]
    // 0x1c1f418: r2 = Null
    //     0x1c1f418: mov             x2, NULL
    // 0x1c1f41c: r1 = Null
    //     0x1c1f41c: mov             x1, NULL
    // 0x1c1f420: r4 = 60
    //     0x1c1f420: movz            x4, #0x3c
    // 0x1c1f424: branchIfSmi(r0, 0x1c1f430)
    //     0x1c1f424: tbz             w0, #0, #0x1c1f430
    // 0x1c1f428: r4 = LoadClassIdInstr(r0)
    //     0x1c1f428: ldur            x4, [x0, #-1]
    //     0x1c1f42c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c1f430: r17 = 4638
    //     0x1c1f430: movz            x17, #0x121e
    // 0x1c1f434: cmp             x4, x17
    // 0x1c1f438: b.eq            #0x1c1f450
    // 0x1c1f43c: r8 = qBd
    //     0x1c1f43c: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e6d8] Type: qBd
    //     0x1c1f440: ldr             x8, [x8, #0x6d8]
    // 0x1c1f444: r3 = Null
    //     0x1c1f444: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e370] Null
    //     0x1c1f448: ldr             x3, [x3, #0x370]
    // 0x1c1f44c: r0 = DefaultTypeTest()
    //     0x1c1f44c: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c1f450: ldr             x1, [fp, #0x18]
    // 0x1c1f454: ldr             x2, [fp, #0x10]
    // 0x1c1f458: r0 = call 0xb1e504
    //     0x1c1f458: bl              #0xb1e504
    // 0x1c1f45c: LeaveFrame
    //     0x1c1f45c: mov             SP, fp
    //     0x1c1f460: ldp             fp, lr, [SP], #0x10
    // 0x1c1f464: ret
    //     0x1c1f464: ret             
    // 0x1c1f468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1f468: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1f46c: b               #0x1c1f414
  }
  qBd *(qBd, double) {
    // ** addr: 0x1c1f488, size: 0x80
    // 0x1c1f488: EnterFrame
    //     0x1c1f488: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1f48c: mov             fp, SP
    // 0x1c1f490: CheckStackOverflow
    //     0x1c1f490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1f494: cmp             SP, x16
    //     0x1c1f498: b.ls            #0x1c1f4e8
    // 0x1c1f49c: ldr             x0, [fp, #0x10]
    // 0x1c1f4a0: r2 = Null
    //     0x1c1f4a0: mov             x2, NULL
    // 0x1c1f4a4: r1 = Null
    //     0x1c1f4a4: mov             x1, NULL
    // 0x1c1f4a8: r4 = 60
    //     0x1c1f4a8: movz            x4, #0x3c
    // 0x1c1f4ac: branchIfSmi(r0, 0x1c1f4b8)
    //     0x1c1f4ac: tbz             w0, #0, #0x1c1f4b8
    // 0x1c1f4b0: r4 = LoadClassIdInstr(r0)
    //     0x1c1f4b0: ldur            x4, [x0, #-1]
    //     0x1c1f4b4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c1f4b8: cmp             x4, #0x3e
    // 0x1c1f4bc: b.eq            #0x1c1f4d0
    // 0x1c1f4c0: r8 = double
    //     0x1c1f4c0: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c1f4c4: r3 = Null
    //     0x1c1f4c4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e360] Null
    //     0x1c1f4c8: ldr             x3, [x3, #0x360]
    // 0x1c1f4cc: r0 = double()
    //     0x1c1f4cc: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c1f4d0: ldr             x1, [fp, #0x18]
    // 0x1c1f4d4: ldr             x2, [fp, #0x10]
    // 0x1c1f4d8: r0 = call 0x1b16804
    //     0x1c1f4d8: bl              #0x1b16804
    // 0x1c1f4dc: LeaveFrame
    //     0x1c1f4dc: mov             SP, fp
    //     0x1c1f4e0: ldp             fp, lr, [SP], #0x10
    // 0x1c1f4e4: ret
    //     0x1c1f4e4: ret             
    // 0x1c1f4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1f4e8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1f4ec: b               #0x1c1f49c
  }
  qBd unary-(qBd) {
    // ** addr: 0x1c1f508, size: 0x48
    // 0x1c1f508: EnterFrame
    //     0x1c1f508: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1f50c: mov             fp, SP
    // 0x1c1f510: CheckStackOverflow
    //     0x1c1f510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1f514: cmp             SP, x16
    //     0x1c1f518: b.ls            #0x1c1f530
    // 0x1c1f51c: ldr             x1, [fp, #0x10]
    // 0x1c1f520: r0 = call 0xb1e580
    //     0x1c1f520: bl              #0xb1e580
    // 0x1c1f524: LeaveFrame
    //     0x1c1f524: mov             SP, fp
    //     0x1c1f528: ldp             fp, lr, [SP], #0x10
    // 0x1c1f52c: ret
    //     0x1c1f52c: ret             
    // 0x1c1f530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1f530: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1f534: b               #0x1c1f51c
  }
  qBd %(qBd, double) {
    // ** addr: 0x1c1f550, size: 0x80
    // 0x1c1f550: EnterFrame
    //     0x1c1f550: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1f554: mov             fp, SP
    // 0x1c1f558: CheckStackOverflow
    //     0x1c1f558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1f55c: cmp             SP, x16
    //     0x1c1f560: b.ls            #0x1c1f5b0
    // 0x1c1f564: ldr             x0, [fp, #0x10]
    // 0x1c1f568: r2 = Null
    //     0x1c1f568: mov             x2, NULL
    // 0x1c1f56c: r1 = Null
    //     0x1c1f56c: mov             x1, NULL
    // 0x1c1f570: r4 = 60
    //     0x1c1f570: movz            x4, #0x3c
    // 0x1c1f574: branchIfSmi(r0, 0x1c1f580)
    //     0x1c1f574: tbz             w0, #0, #0x1c1f580
    // 0x1c1f578: r4 = LoadClassIdInstr(r0)
    //     0x1c1f578: ldur            x4, [x0, #-1]
    //     0x1c1f57c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c1f580: cmp             x4, #0x3e
    // 0x1c1f584: b.eq            #0x1c1f598
    // 0x1c1f588: r8 = double
    //     0x1c1f588: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c1f58c: r3 = Null
    //     0x1c1f58c: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5a08] Null
    //     0x1c1f590: ldr             x3, [x3, #0xa08]
    // 0x1c1f594: r0 = double()
    //     0x1c1f594: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c1f598: ldr             x1, [fp, #0x18]
    // 0x1c1f59c: ldr             x2, [fp, #0x10]
    // 0x1c1f5a0: r0 = call 0xb1e5ec
    //     0x1c1f5a0: bl              #0xb1e5ec
    // 0x1c1f5a4: LeaveFrame
    //     0x1c1f5a4: mov             SP, fp
    //     0x1c1f5a8: ldp             fp, lr, [SP], #0x10
    // 0x1c1f5ac: ret
    //     0x1c1f5ac: ret             
    // 0x1c1f5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1f5b0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1f5b4: b               #0x1c1f564
  }
}

// class id: 4639, size: 0x28, field offset: 0x8
//   const constructor, 
class pBd extends oBd {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;

  pBd +(pBd, pBd) {
    // ** addr: 0x1bc623c, size: 0x88
    // 0x1bc623c: EnterFrame
    //     0x1bc623c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc6240: mov             fp, SP
    // 0x1bc6244: CheckStackOverflow
    //     0x1bc6244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc6248: cmp             SP, x16
    //     0x1bc624c: b.ls            #0x1bc62a4
    // 0x1bc6250: ldr             x0, [fp, #0x10]
    // 0x1bc6254: r2 = Null
    //     0x1bc6254: mov             x2, NULL
    // 0x1bc6258: r1 = Null
    //     0x1bc6258: mov             x1, NULL
    // 0x1bc625c: r4 = 60
    //     0x1bc625c: movz            x4, #0x3c
    // 0x1bc6260: branchIfSmi(r0, 0x1bc626c)
    //     0x1bc6260: tbz             w0, #0, #0x1bc626c
    // 0x1bc6264: r4 = LoadClassIdInstr(r0)
    //     0x1bc6264: ldur            x4, [x0, #-1]
    //     0x1bc6268: ubfx            x4, x4, #0xc, #0x14
    // 0x1bc626c: r17 = 4639
    //     0x1bc626c: movz            x17, #0x121f
    // 0x1bc6270: cmp             x4, x17
    // 0x1bc6274: b.eq            #0x1bc628c
    // 0x1bc6278: r8 = pBd
    //     0x1bc6278: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e6f0] Type: pBd
    //     0x1bc627c: ldr             x8, [x8, #0x6f0]
    // 0x1bc6280: r3 = Null
    //     0x1bc6280: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e6f8] Null
    //     0x1bc6284: ldr             x3, [x3, #0x6f8]
    // 0x1bc6288: r0 = pBd()
    //     0x1bc6288: bl              #0x1bc657c  ; IsType_pBd_Stub
    // 0x1bc628c: ldr             x1, [fp, #0x18]
    // 0x1bc6290: ldr             x2, [fp, #0x10]
    // 0x1bc6294: r0 = call 0x938d58
    //     0x1bc6294: bl              #0x938d58
    // 0x1bc6298: LeaveFrame
    //     0x1bc6298: mov             SP, fp
    //     0x1bc629c: ldp             fp, lr, [SP], #0x10
    // 0x1bc62a0: ret
    //     0x1bc62a0: ret             
    // 0x1bc62a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc62a4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc62a8: b               #0x1bc6250
  }
  pBd /(pBd, double) {
    // ** addr: 0x1bc62c4, size: 0x80
    // 0x1bc62c4: EnterFrame
    //     0x1bc62c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc62c8: mov             fp, SP
    // 0x1bc62cc: CheckStackOverflow
    //     0x1bc62cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc62d0: cmp             SP, x16
    //     0x1bc62d4: b.ls            #0x1bc6324
    // 0x1bc62d8: ldr             x0, [fp, #0x10]
    // 0x1bc62dc: r2 = Null
    //     0x1bc62dc: mov             x2, NULL
    // 0x1bc62e0: r1 = Null
    //     0x1bc62e0: mov             x1, NULL
    // 0x1bc62e4: r4 = 60
    //     0x1bc62e4: movz            x4, #0x3c
    // 0x1bc62e8: branchIfSmi(r0, 0x1bc62f4)
    //     0x1bc62e8: tbz             w0, #0, #0x1bc62f4
    // 0x1bc62ec: r4 = LoadClassIdInstr(r0)
    //     0x1bc62ec: ldur            x4, [x0, #-1]
    //     0x1bc62f0: ubfx            x4, x4, #0xc, #0x14
    // 0x1bc62f4: cmp             x4, #0x3e
    // 0x1bc62f8: b.eq            #0x1bc630c
    // 0x1bc62fc: r8 = double
    //     0x1bc62fc: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1bc6300: r3 = Null
    //     0x1bc6300: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5a38] Null
    //     0x1bc6304: ldr             x3, [x3, #0xa38]
    // 0x1bc6308: r0 = double()
    //     0x1bc6308: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1bc630c: ldr             x1, [fp, #0x18]
    // 0x1bc6310: ldr             x2, [fp, #0x10]
    // 0x1bc6314: r0 = call 0x938dd4
    //     0x1bc6314: bl              #0x938dd4
    // 0x1bc6318: LeaveFrame
    //     0x1bc6318: mov             SP, fp
    //     0x1bc631c: ldp             fp, lr, [SP], #0x10
    // 0x1bc6320: ret
    //     0x1bc6320: ret             
    // 0x1bc6324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc6324: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc6328: b               #0x1bc62d8
  }
  pBd ~/(pBd, double) {
    // ** addr: 0x1bc6344, size: 0x80
    // 0x1bc6344: EnterFrame
    //     0x1bc6344: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc6348: mov             fp, SP
    // 0x1bc634c: CheckStackOverflow
    //     0x1bc634c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc6350: cmp             SP, x16
    //     0x1bc6354: b.ls            #0x1bc63a4
    // 0x1bc6358: ldr             x0, [fp, #0x10]
    // 0x1bc635c: r2 = Null
    //     0x1bc635c: mov             x2, NULL
    // 0x1bc6360: r1 = Null
    //     0x1bc6360: mov             x1, NULL
    // 0x1bc6364: r4 = 60
    //     0x1bc6364: movz            x4, #0x3c
    // 0x1bc6368: branchIfSmi(r0, 0x1bc6374)
    //     0x1bc6368: tbz             w0, #0, #0x1bc6374
    // 0x1bc636c: r4 = LoadClassIdInstr(r0)
    //     0x1bc636c: ldur            x4, [x0, #-1]
    //     0x1bc6370: ubfx            x4, x4, #0xc, #0x14
    // 0x1bc6374: cmp             x4, #0x3e
    // 0x1bc6378: b.eq            #0x1bc638c
    // 0x1bc637c: r8 = double
    //     0x1bc637c: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1bc6380: r3 = Null
    //     0x1bc6380: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0100] Null
    //     0x1bc6384: ldr             x3, [x3, #0x100]
    // 0x1bc6388: r0 = double()
    //     0x1bc6388: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1bc638c: ldr             x1, [fp, #0x18]
    // 0x1bc6390: ldr             x2, [fp, #0x10]
    // 0x1bc6394: r0 = call 0x938e44
    //     0x1bc6394: bl              #0x938e44
    // 0x1bc6398: LeaveFrame
    //     0x1bc6398: mov             SP, fp
    //     0x1bc639c: ldp             fp, lr, [SP], #0x10
    // 0x1bc63a0: ret
    //     0x1bc63a0: ret             
    // 0x1bc63a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc63a4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc63a8: b               #0x1bc6358
  }
  pBd -(pBd, pBd) {
    // ** addr: 0x1bc63c4, size: 0x88
    // 0x1bc63c4: EnterFrame
    //     0x1bc63c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc63c8: mov             fp, SP
    // 0x1bc63cc: CheckStackOverflow
    //     0x1bc63cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc63d0: cmp             SP, x16
    //     0x1bc63d4: b.ls            #0x1bc642c
    // 0x1bc63d8: ldr             x0, [fp, #0x10]
    // 0x1bc63dc: r2 = Null
    //     0x1bc63dc: mov             x2, NULL
    // 0x1bc63e0: r1 = Null
    //     0x1bc63e0: mov             x1, NULL
    // 0x1bc63e4: r4 = 60
    //     0x1bc63e4: movz            x4, #0x3c
    // 0x1bc63e8: branchIfSmi(r0, 0x1bc63f4)
    //     0x1bc63e8: tbz             w0, #0, #0x1bc63f4
    // 0x1bc63ec: r4 = LoadClassIdInstr(r0)
    //     0x1bc63ec: ldur            x4, [x0, #-1]
    //     0x1bc63f0: ubfx            x4, x4, #0xc, #0x14
    // 0x1bc63f4: r17 = 4639
    //     0x1bc63f4: movz            x17, #0x121f
    // 0x1bc63f8: cmp             x4, x17
    // 0x1bc63fc: b.eq            #0x1bc6414
    // 0x1bc6400: r8 = pBd
    //     0x1bc6400: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e6f0] Type: pBd
    //     0x1bc6404: ldr             x8, [x8, #0x6f0]
    // 0x1bc6408: r3 = Null
    //     0x1bc6408: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e390] Null
    //     0x1bc640c: ldr             x3, [x3, #0x390]
    // 0x1bc6410: r0 = pBd()
    //     0x1bc6410: bl              #0x1bc657c  ; IsType_pBd_Stub
    // 0x1bc6414: ldr             x1, [fp, #0x18]
    // 0x1bc6418: ldr             x2, [fp, #0x10]
    // 0x1bc641c: r0 = call 0x939044
    //     0x1bc641c: bl              #0x939044
    // 0x1bc6420: LeaveFrame
    //     0x1bc6420: mov             SP, fp
    //     0x1bc6424: ldp             fp, lr, [SP], #0x10
    // 0x1bc6428: ret
    //     0x1bc6428: ret             
    // 0x1bc642c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc642c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc6430: b               #0x1bc63d8
  }
  pBd *(pBd, double) {
    // ** addr: 0x1bc644c, size: 0x80
    // 0x1bc644c: EnterFrame
    //     0x1bc644c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc6450: mov             fp, SP
    // 0x1bc6454: CheckStackOverflow
    //     0x1bc6454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc6458: cmp             SP, x16
    //     0x1bc645c: b.ls            #0x1bc64ac
    // 0x1bc6460: ldr             x0, [fp, #0x10]
    // 0x1bc6464: r2 = Null
    //     0x1bc6464: mov             x2, NULL
    // 0x1bc6468: r1 = Null
    //     0x1bc6468: mov             x1, NULL
    // 0x1bc646c: r4 = 60
    //     0x1bc646c: movz            x4, #0x3c
    // 0x1bc6470: branchIfSmi(r0, 0x1bc647c)
    //     0x1bc6470: tbz             w0, #0, #0x1bc647c
    // 0x1bc6474: r4 = LoadClassIdInstr(r0)
    //     0x1bc6474: ldur            x4, [x0, #-1]
    //     0x1bc6478: ubfx            x4, x4, #0xc, #0x14
    // 0x1bc647c: cmp             x4, #0x3e
    // 0x1bc6480: b.eq            #0x1bc6494
    // 0x1bc6484: r8 = double
    //     0x1bc6484: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1bc6488: r3 = Null
    //     0x1bc6488: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e380] Null
    //     0x1bc648c: ldr             x3, [x3, #0x380]
    // 0x1bc6490: r0 = double()
    //     0x1bc6490: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1bc6494: ldr             x1, [fp, #0x18]
    // 0x1bc6498: ldr             x2, [fp, #0x10]
    // 0x1bc649c: r0 = call 0x1b16794
    //     0x1bc649c: bl              #0x1b16794
    // 0x1bc64a0: LeaveFrame
    //     0x1bc64a0: mov             SP, fp
    //     0x1bc64a4: ldp             fp, lr, [SP], #0x10
    // 0x1bc64a8: ret
    //     0x1bc64a8: ret             
    // 0x1bc64ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc64ac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc64b0: b               #0x1bc6460
  }
  pBd unary-(pBd) {
    // ** addr: 0x1bc64cc, size: 0x48
    // 0x1bc64cc: EnterFrame
    //     0x1bc64cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc64d0: mov             fp, SP
    // 0x1bc64d4: CheckStackOverflow
    //     0x1bc64d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc64d8: cmp             SP, x16
    //     0x1bc64dc: b.ls            #0x1bc64f4
    // 0x1bc64e0: ldr             x1, [fp, #0x10]
    // 0x1bc64e4: r0 = call 0x9390c0
    //     0x1bc64e4: bl              #0x9390c0
    // 0x1bc64e8: LeaveFrame
    //     0x1bc64e8: mov             SP, fp
    //     0x1bc64ec: ldp             fp, lr, [SP], #0x10
    // 0x1bc64f0: ret
    //     0x1bc64f0: ret             
    // 0x1bc64f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc64f4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc64f8: b               #0x1bc64e0
  }
  pBd %(pBd, double) {
    // ** addr: 0x1bc6514, size: 0x80
    // 0x1bc6514: EnterFrame
    //     0x1bc6514: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc6518: mov             fp, SP
    // 0x1bc651c: CheckStackOverflow
    //     0x1bc651c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc6520: cmp             SP, x16
    //     0x1bc6524: b.ls            #0x1bc6574
    // 0x1bc6528: ldr             x0, [fp, #0x10]
    // 0x1bc652c: r2 = Null
    //     0x1bc652c: mov             x2, NULL
    // 0x1bc6530: r1 = Null
    //     0x1bc6530: mov             x1, NULL
    // 0x1bc6534: r4 = 60
    //     0x1bc6534: movz            x4, #0x3c
    // 0x1bc6538: branchIfSmi(r0, 0x1bc6544)
    //     0x1bc6538: tbz             w0, #0, #0x1bc6544
    // 0x1bc653c: r4 = LoadClassIdInstr(r0)
    //     0x1bc653c: ldur            x4, [x0, #-1]
    //     0x1bc6540: ubfx            x4, x4, #0xc, #0x14
    // 0x1bc6544: cmp             x4, #0x3e
    // 0x1bc6548: b.eq            #0x1bc655c
    // 0x1bc654c: r8 = double
    //     0x1bc654c: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1bc6550: r3 = Null
    //     0x1bc6550: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5a28] Null
    //     0x1bc6554: ldr             x3, [x3, #0xa28]
    // 0x1bc6558: r0 = double()
    //     0x1bc6558: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1bc655c: ldr             x1, [fp, #0x18]
    // 0x1bc6560: ldr             x2, [fp, #0x10]
    // 0x1bc6564: r0 = call 0x93912c
    //     0x1bc6564: bl              #0x93912c
    // 0x1bc6568: LeaveFrame
    //     0x1bc6568: mov             SP, fp
    //     0x1bc656c: ldp             fp, lr, [SP], #0x10
    // 0x1bc6570: ret
    //     0x1bc6570: ret             
    // 0x1bc6574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc6574: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc6578: b               #0x1bc6528
  }
}
