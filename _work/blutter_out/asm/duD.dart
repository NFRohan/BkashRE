// lib: , url: DUD

// class id: 1051766, size: 0x8
class :: {
}

// class id: 11591, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class nkc extends Object {
}

// class id: 11592, size: 0xc, field offset: 0x8
//   const constructor, 
class okc extends nkc {

  Map<String, dynamic> bLh(okc) {
    // ** addr: 0x1c17a88, size: 0x48
    // 0x1c17a88: EnterFrame
    //     0x1c17a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1c17a8c: mov             fp, SP
    // 0x1c17a90: CheckStackOverflow
    //     0x1c17a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c17a94: cmp             SP, x16
    //     0x1c17a98: b.ls            #0x1c17ab0
    // 0x1c17a9c: ldr             x1, [fp, #0x10]
    // 0x1c17aa0: r0 = call 0xac7a5c
    //     0x1c17aa0: bl              #0xac7a5c
    // 0x1c17aa4: LeaveFrame
    //     0x1c17aa4: mov             SP, fp
    //     0x1c17aa8: ldp             fp, lr, [SP], #0x10
    // 0x1c17aac: ret
    //     0x1c17aac: ret             
    // 0x1c17ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c17ab0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c17ab4: b               #0x1c17a9c
  }
}
