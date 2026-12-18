// lib: , url: FjG

// class id: 1056767, size: 0x8
class :: {
}

// class id: 901, size: 0x10, field offset: 0x8
class Azg extends Object {

  bool dyn:get:Lk(Azg) {
    // ** addr: 0x1befaa0, size: 0x50
    // 0x1befaa0: EnterFrame
    //     0x1befaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1befaa4: mov             fp, SP
    // 0x1befaa8: CheckStackOverflow
    //     0x1befaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1befaac: cmp             SP, x16
    //     0x1befab0: b.ls            #0x1befad0
    // 0x1befab4: ldr             x1, [fp, #0x10]
    // 0x1befab8: r0 = call 0xa15008
    //     0x1befab8: bl              #0xa15008
    // 0x1befabc: eor             x1, x0, #0x10
    // 0x1befac0: mov             x0, x1
    // 0x1befac4: LeaveFrame
    //     0x1befac4: mov             SP, fp
    //     0x1befac8: ldp             fp, lr, [SP], #0x10
    // 0x1befacc: ret
    //     0x1befacc: ret             
    // 0x1befad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1befad0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1befad4: b               #0x1befab4
  }
}

// class id: 903, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _xzg extends Object
     with _vzg {
}

// class id: 905, size: 0x8, field offset: 0x8
abstract class wzg extends _xzg {
}

// class id: 906, size: 0x8, field offset: 0x8
abstract class _vzg extends Object {
}
