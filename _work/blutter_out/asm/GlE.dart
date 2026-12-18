// lib: , url: GLE

// class id: 1053601, size: 0x8
class :: {
}

// class id: 3588, size: 0x18, field offset: 0x8
class tje extends Object {

  Map<String, dynamic> bLh(tje) {
    // ** addr: 0x1c00660, size: 0x48
    // 0x1c00660: EnterFrame
    //     0x1c00660: stp             fp, lr, [SP, #-0x10]!
    //     0x1c00664: mov             fp, SP
    // 0x1c00668: CheckStackOverflow
    //     0x1c00668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c0066c: cmp             SP, x16
    //     0x1c00670: b.ls            #0x1c00688
    // 0x1c00674: ldr             x1, [fp, #0x10]
    // 0x1c00678: r0 = call 0xa2aa68
    //     0x1c00678: bl              #0xa2aa68
    // 0x1c0067c: LeaveFrame
    //     0x1c0067c: mov             SP, fp
    //     0x1c00680: ldp             fp, lr, [SP], #0x10
    // 0x1c00684: ret
    //     0x1c00684: ret             
    // 0x1c00688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c00688: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c0068c: b               #0x1c00674
  }
}
