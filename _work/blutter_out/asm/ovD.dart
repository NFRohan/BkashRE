// lib: , url: OVD

// class id: 1051810, size: 0x8
class :: {
}

// class id: 11553, size: 0x24, field offset: 0x8
class fmc extends Object {
}

// class id: 12490, size: 0x48, field offset: 0x8
class oAa extends vPb {

  Map<String, dynamic> bLh(oAa) {
    // ** addr: 0x1be6248, size: 0x48
    // 0x1be6248: EnterFrame
    //     0x1be6248: stp             fp, lr, [SP, #-0x10]!
    //     0x1be624c: mov             fp, SP
    // 0x1be6250: CheckStackOverflow
    //     0x1be6250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be6254: cmp             SP, x16
    //     0x1be6258: b.ls            #0x1be6270
    // 0x1be625c: ldr             x1, [fp, #0x10]
    // 0x1be6260: r0 = call 0x196255c
    //     0x1be6260: bl              #0x196255c
    // 0x1be6264: LeaveFrame
    //     0x1be6264: mov             SP, fp
    //     0x1be6268: ldp             fp, lr, [SP], #0x10
    // 0x1be626c: ret
    //     0x1be626c: ret             
    // 0x1be6270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be6270: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be6274: b               #0x1be625c
  }
  [closure] fmc <anonymous closure>(dynamic, fmc) {
    // ** addr: 0x9fba58, size: -0x1
  }
  [closure] fmc <anonymous closure>(dynamic, String) {
    // ** addr: 0x9fb984, size: -0x1
  }
}
