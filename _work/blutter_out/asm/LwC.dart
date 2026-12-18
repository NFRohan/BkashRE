// lib: , url: LWC

// class id: 1049516, size: 0x8
class :: {
}

// class id: 13845, size: 0x14, field offset: 0x8
class Aua extends Object {
}

// class id: 14115, size: 0xc, field offset: 0xc
//   const constructor, 
class zua extends My<dynamic, dynamic> {

  Future<List<aua>> call(zua, Map<String, dynamic>) {
    // ** addr: 0x1c6a9a0, size: 0x4c
    // 0x1c6a9a0: EnterFrame
    //     0x1c6a9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c6a9a4: mov             fp, SP
    // 0x1c6a9a8: CheckStackOverflow
    //     0x1c6a9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c6a9ac: cmp             SP, x16
    //     0x1c6a9b0: b.ls            #0x1c6a9cc
    // 0x1c6a9b4: ldr             x1, [fp, #0x18]
    // 0x1c6a9b8: ldr             x2, [fp, #0x10]
    // 0x1c6a9bc: r0 = call 0xd4c8c8
    //     0x1c6a9bc: bl              #0xd4c8c8
    // 0x1c6a9c0: LeaveFrame
    //     0x1c6a9c0: mov             SP, fp
    //     0x1c6a9c4: ldp             fp, lr, [SP], #0x10
    // 0x1c6a9c8: ret
    //     0x1c6a9c8: ret             
    // 0x1c6a9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c6a9cc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c6a9d0: b               #0x1c6a9b4
  }
  [closure] String? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd4d190, size: -0x1
  }
  [closure] Aua <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd4d084, size: -0x1
  }
}
