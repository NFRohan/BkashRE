// lib: , url: NkG

// class id: 1057257, size: 0x8
class :: {
}

// class id: 273, size: 0x10, field offset: 0xc
//   transformed mixin,
abstract class _MSg extends _KSg
     with vSg {
}

// class id: 274, size: 0x10, field offset: 0x10
class LSg extends _MSg {

  String dyn:get:value(LSg) {
    // ** addr: 0x1e2b128, size: 0x48
    // 0x1e2b128: EnterFrame
    //     0x1e2b128: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2b12c: mov             fp, SP
    // 0x1e2b130: CheckStackOverflow
    //     0x1e2b130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2b134: cmp             SP, x16
    //     0x1e2b138: b.ls            #0x1e2b150
    // 0x1e2b13c: ldr             x1, [fp, #0x10]
    // 0x1e2b140: r0 = call 0x1b9a898
    //     0x1e2b140: bl              #0x1b9a898
    // 0x1e2b144: LeaveFrame
    //     0x1e2b144: mov             SP, fp
    //     0x1e2b148: ldp             fp, lr, [SP], #0x10
    // 0x1e2b14c: ret
    //     0x1e2b14c: ret             
    // 0x1e2b150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2b150: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2b154: b               #0x1e2b13c
  }
}
