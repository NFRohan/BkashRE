// lib: , url: OOE

// class id: 1053727, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, RJ) {
    // ** addr: 0x11710d0, size: -0x1
  }
  [closure] static bool <anonymous closure>(dynamic, dqe) {
    // ** addr: 0x1171044, size: -0x1
  }
}

// class id: 3338, size: 0x1c, field offset: 0x8
class cqe extends Object {

  Map<String, dynamic> bLh(cqe) {
    // ** addr: 0x1d311d8, size: 0x48
    // 0x1d311d8: EnterFrame
    //     0x1d311d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d311dc: mov             fp, SP
    // 0x1d311e0: CheckStackOverflow
    //     0x1d311e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d311e4: cmp             SP, x16
    //     0x1d311e8: b.ls            #0x1d31200
    // 0x1d311ec: ldr             x1, [fp, #0x10]
    // 0x1d311f0: r0 = call 0x1170bf4
    //     0x1d311f0: bl              #0x1170bf4
    // 0x1d311f4: LeaveFrame
    //     0x1d311f4: mov             SP, fp
    //     0x1d311f8: ldp             fp, lr, [SP], #0x10
    // 0x1d311fc: ret
    //     0x1d311fc: ret             
    // 0x1d31200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d31200: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d31204: b               #0x1d311ec
  }
}

// class id: 14765, size: 0x18, field offset: 0x8
class FJ extends Object {

  Map<String, dynamic> bLh(FJ) {
    // ** addr: 0x1d31154, size: 0x48
    // 0x1d31154: EnterFrame
    //     0x1d31154: stp             fp, lr, [SP, #-0x10]!
    //     0x1d31158: mov             fp, SP
    // 0x1d3115c: CheckStackOverflow
    //     0x1d3115c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d31160: cmp             SP, x16
    //     0x1d31164: b.ls            #0x1d3117c
    // 0x1d31168: ldr             x1, [fp, #0x10]
    // 0x1d3116c: r0 = call 0x1170b14
    //     0x1d3116c: bl              #0x1170b14
    // 0x1d31170: LeaveFrame
    //     0x1d31170: mov             SP, fp
    //     0x1d31174: ldp             fp, lr, [SP], #0x10
    // 0x1d31178: ret
    //     0x1d31178: ret             
    // 0x1d3117c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3117c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d31180: b               #0x1d31168
  }
}

// class id: 21549, size: 0x14, field offset: 0x14
enum dqe extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 21550, size: 0x14, field offset: 0x14
enum RJ extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 21551, size: 0x14, field offset: 0x14
enum bqe extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
