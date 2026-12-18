// lib: , url: BCE

// class id: 1053191, size: 0x8
class :: {
}

// class id: 4624, size: 0x10, field offset: 0x8
class _CBd extends Object {
}

// class id: 4625, size: 0x14, field offset: 0x8
abstract class _zBd extends Object {

  [closure] void <anonymous closure>(dynamic, ka) {
    // ** addr: 0xa7f760, size: -0x1
  }
}

// class id: 4626, size: 0x18, field offset: 0x14
class _BBd extends _zBd {

  late (dynamic) => void _tEl; // offset: 0x14

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xca66e0, size: -0x1
  }
}

// class id: 4627, size: 0x14, field offset: 0x14
class _ABd extends _zBd {
}

// class id: 4628, size: 0x2c, field offset: 0x8
class yBd extends Object {

  bool Ul(yBd, Object) {
    // ** addr: 0x1c03d24, size: 0x70
    // 0x1c03d24: EnterFrame
    //     0x1c03d24: stp             fp, lr, [SP, #-0x10]!
    //     0x1c03d28: mov             fp, SP
    // 0x1c03d2c: CheckStackOverflow
    //     0x1c03d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c03d30: cmp             SP, x16
    //     0x1c03d34: b.ls            #0x1c03d74
    // 0x1c03d38: ldr             x0, [fp, #0x10]
    // 0x1c03d3c: r2 = Null
    //     0x1c03d3c: mov             x2, NULL
    // 0x1c03d40: r1 = Null
    //     0x1c03d40: mov             x1, NULL
    // 0x1c03d44: cmp             w0, NULL
    // 0x1c03d48: b.ne            #0x1c03d5c
    // 0x1c03d4c: r8 = Object
    //     0x1c03d4c: ldr             x8, [PP, #0xd8]  ; [pp+0xd8] Type: Object
    // 0x1c03d50: r3 = Null
    //     0x1c03d50: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd59c0] Null
    //     0x1c03d54: ldr             x3, [x3, #0x9c0]
    // 0x1c03d58: r0 = Object()
    //     0x1c03d58: bl              #0x1e395a8  ; IsType_Object_Stub
    // 0x1c03d5c: ldr             x1, [fp, #0x18]
    // 0x1c03d60: ldr             x2, [fp, #0x10]
    // 0x1c03d64: r0 = call 0xa3b374
    //     0x1c03d64: bl              #0xa3b374
    // 0x1c03d68: LeaveFrame
    //     0x1c03d68: mov             SP, fp
    //     0x1c03d6c: ldp             fp, lr, [SP], #0x10
    // 0x1c03d70: ret
    //     0x1c03d70: ret             
    // 0x1c03d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c03d74: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c03d78: b               #0x1c03d38
  }
  [closure] void Wsh(dynamic, yAd?, bool) {
    // ** addr: 0xca6868, size: -0x1
  }
  [closure] _BBd <anonymous closure>(dynamic) {
    // ** addr: 0xca64b8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xca680c, size: -0x1
  }
}
