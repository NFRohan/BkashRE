// lib: , url: package:json_path/src/normalized/index_selector.dart

// class id: 1054515, size: 0x8
class :: {
}

// class id: 2144, size: 0x10, field offset: 0x8
class IndexSelector extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf0d2b0, size: 0x70
    // 0xf0d2b0: EnterFrame
    //     0xf0d2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d2b4: mov             fp, SP
    // 0xf0d2b8: AllocStack(0x8)
    //     0xf0d2b8: sub             SP, SP, #8
    // 0xf0d2bc: CheckStackOverflow
    //     0xf0d2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d2c0: cmp             SP, x16
    //     0xf0d2c4: b.ls            #0xf0d318
    // 0xf0d2c8: r1 = Null
    //     0xf0d2c8: mov             x1, NULL
    // 0xf0d2cc: r2 = 6
    //     0xf0d2cc: movz            x2, #0x6
    // 0xf0d2d0: r0 = AllocateArray()
    //     0xf0d2d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0d2d4: mov             x2, x0
    // 0xf0d2d8: r16 = "["
    //     0xf0d2d8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf0d2dc: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0d2dc: stur            x16, [x2, #0x17]
    // 0xf0d2e0: ldr             x0, [fp, #0x10]
    // 0xf0d2e4: LoadField: r3 = r0->field_7
    //     0xf0d2e4: ldur            x3, [x0, #7]
    // 0xf0d2e8: adds            x0, x3, x3
    // 0xf0d2ec: b.vc            #0xf0d2f8
    // 0xf0d2f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0d2f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0d2f4: StoreField: r0->field_7 = r3
    //     0xf0d2f4: stur            x3, [x0, #7]
    // 0xf0d2f8: StoreField: r2->field_1f = r0
    //     0xf0d2f8: stur            x0, [x2, #0x1f]
    // 0xf0d2fc: r16 = "]"
    //     0xf0d2fc: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf0d300: StoreField: r2->field_27 = r16
    //     0xf0d300: stur            x16, [x2, #0x27]
    // 0xf0d304: str             x2, [SP]
    // 0xf0d308: r0 = _interpolate()
    //     0xf0d308: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0d30c: LeaveFrame
    //     0xf0d30c: mov             SP, fp
    //     0xf0d310: ldp             fp, lr, [SP], #0x10
    // 0xf0d314: ret
    //     0xf0d314: ret             
    // 0xf0d318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d31c: b               #0xf0d2c8
  }
}
