// lib: , url: package:uuid/uuid.dart

// class id: 1056570, size: 0x8
class :: {
}

// class id: 404, size: 0x10, field offset: 0x8
//   const constructor, 
class Uuid extends Object {

  _ v4(/* No info */) {
    // ** addr: 0x16af3c, size: 0x34
    // 0x16af3c: EnterFrame
    //     0x16af3c: stp             fp, lr, [SP, #-0x10]!
    //     0x16af40: mov             fp, SP
    // 0x16af44: CheckStackOverflow
    //     0x16af44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16af48: cmp             SP, x16
    //     0x16af4c: b.ls            #0x16af68
    // 0x16af50: r0 = UuidV4()
    //     0x16af50: bl              #0x16b934  ; AllocateUuidV4Stub -> UuidV4 (size=0x10)
    // 0x16af54: mov             x1, x0
    // 0x16af58: r0 = generate()
    //     0x16af58: bl              #0x16af70  ; [package:uuid/v4.dart] UuidV4::generate
    // 0x16af5c: LeaveFrame
    //     0x16af5c: mov             SP, fp
    //     0x16af60: ldp             fp, lr, [SP], #0x10
    // 0x16af64: ret
    //     0x16af64: ret             
    // 0x16af68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16af68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16af6c: b               #0x16af50
  }
  _ v1(/* No info */) {
    // ** addr: 0x372c7c, size: 0x34
    // 0x372c7c: EnterFrame
    //     0x372c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x372c80: mov             fp, SP
    // 0x372c84: CheckStackOverflow
    //     0x372c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372c88: cmp             SP, x16
    //     0x372c8c: b.ls            #0x372ca8
    // 0x372c90: r0 = UuidV1()
    //     0x372c90: bl              #0x373328  ; AllocateUuidV1Stub -> UuidV1 (size=0x10)
    // 0x372c94: mov             x1, x0
    // 0x372c98: r0 = generate()
    //     0x372c98: bl              #0x372cb0  ; [package:uuid/v1.dart] UuidV1::generate
    // 0x372c9c: LeaveFrame
    //     0x372c9c: mov             SP, fp
    //     0x372ca0: ldp             fp, lr, [SP], #0x10
    // 0x372ca4: ret
    //     0x372ca4: ret             
    // 0x372ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372cac: b               #0x372c90
  }
}
