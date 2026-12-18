// lib: , url: AOE

// class id: 1053715, size: 0x8
class :: {
}

// class id: 11004, size: 0x10, field offset: 0x8
//   const constructor, 
class Ape extends lMc
    implements wpe {

  Map<String, dynamic> bLh(Ape) {
    // ** addr: 0x1c42fe0, size: 0x48
    // 0x1c42fe0: EnterFrame
    //     0x1c42fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c42fe4: mov             fp, SP
    // 0x1c42fe8: CheckStackOverflow
    //     0x1c42fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c42fec: cmp             SP, x16
    //     0x1c42ff0: b.ls            #0x1c43008
    // 0x1c42ff4: ldr             x1, [fp, #0x10]
    // 0x1c42ff8: r0 = call 0x19c6e0c
    //     0x1c42ff8: bl              #0x19c6e0c
    // 0x1c42ffc: LeaveFrame
    //     0x1c42ffc: mov             SP, fp
    //     0x1c43000: ldp             fp, lr, [SP], #0x10
    // 0x1c43004: ret
    //     0x1c43004: ret             
    // 0x1c43008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c43008: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c4300c: b               #0x1c42ff4
  }
  [closure] static Ape REu(dynamic, dynamic) {
    // ** addr: 0xc5ad28, size: -0x1
  }
}
