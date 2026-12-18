// lib: , url: yjC

// class id: 1056047, size: 0x8
class :: {
}

// class id: 1564, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class kj extends Object {

  String bLh(kj) {
    // ** addr: 0x1bf01cc, size: 0x48
    // 0x1bf01cc: EnterFrame
    //     0x1bf01cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf01d0: mov             fp, SP
    // 0x1bf01d4: CheckStackOverflow
    //     0x1bf01d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf01d8: cmp             SP, x16
    //     0x1bf01dc: b.ls            #0x1bf01f4
    // 0x1bf01e0: ldr             x1, [fp, #0x10]
    // 0x1bf01e4: r0 = call 0xa15a80
    //     0x1bf01e4: bl              #0xa15a80
    // 0x1bf01e8: LeaveFrame
    //     0x1bf01e8: mov             SP, fp
    //     0x1bf01ec: ldp             fp, lr, [SP], #0x10
    // 0x1bf01f0: ret
    //     0x1bf01f0: ret             
    // 0x1bf01f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf01f4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf01f8: b               #0x1bf01e0
  }
}
