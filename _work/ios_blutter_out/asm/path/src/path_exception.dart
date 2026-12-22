// lib: , url: package:path/src/path_exception.dart

// class id: 1055332, size: 0x8
class :: {
}

// class id: 1541, size: 0x10, field offset: 0x8
class PathException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0f97c, size: 0x58
    // 0xf0f97c: EnterFrame
    //     0xf0f97c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f980: mov             fp, SP
    // 0xf0f984: AllocStack(0x8)
    //     0xf0f984: sub             SP, SP, #8
    // 0xf0f988: CheckStackOverflow
    //     0xf0f988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f98c: cmp             SP, x16
    //     0xf0f990: b.ls            #0xf0f9cc
    // 0xf0f994: r1 = Null
    //     0xf0f994: mov             x1, NULL
    // 0xf0f998: r2 = 4
    //     0xf0f998: movz            x2, #0x4
    // 0xf0f99c: r0 = AllocateArray()
    //     0xf0f99c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0f9a0: r16 = "PathException: "
    //     0xf0f9a0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a08] "PathException: "
    //     0xf0f9a4: ldr             x16, [x16, #0xa08]
    // 0xf0f9a8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0f9a8: stur            x16, [x0, #0x17]
    // 0xf0f9ac: ldr             x1, [fp, #0x10]
    // 0xf0f9b0: LoadField: r2 = r1->field_7
    //     0xf0f9b0: ldur            x2, [x1, #7]
    // 0xf0f9b4: StoreField: r0->field_1f = r2
    //     0xf0f9b4: stur            x2, [x0, #0x1f]
    // 0xf0f9b8: str             x0, [SP]
    // 0xf0f9bc: r0 = _interpolate()
    //     0xf0f9bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0f9c0: LeaveFrame
    //     0xf0f9c0: mov             SP, fp
    //     0xf0f9c4: ldp             fp, lr, [SP], #0x10
    // 0xf0f9c8: ret
    //     0xf0f9c8: ret             
    // 0xf0f9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f9d0: b               #0xf0f994
  }
}
