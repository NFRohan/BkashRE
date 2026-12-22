// lib: , url: package:bkash_next/domain/global_search/enum/global_search_category_type.dart

// class id: 1049532, size: 0x8
class :: {
}

// class id: 20447, size: 0x18, field offset: 0x18
enum GlobalSearchCategoryType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86f84, size: 0x60
    // 0xf86f84: EnterFrame
    //     0xf86f84: stp             fp, lr, [SP, #-0x10]!
    //     0xf86f88: mov             fp, SP
    // 0xf86f8c: AllocStack(0x10)
    //     0xf86f8c: sub             SP, SP, #0x10
    // 0xf86f90: SetupParameters(GlobalSearchCategoryType this /* r1 => r0, fp-0x8 */)
    //     0xf86f90: mov             x0, x1
    //     0xf86f94: stur            x1, [fp, #-8]
    // 0xf86f98: CheckStackOverflow
    //     0xf86f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86f9c: cmp             SP, x16
    //     0xf86fa0: b.ls            #0xf86fdc
    // 0xf86fa4: r1 = Null
    //     0xf86fa4: mov             x1, NULL
    // 0xf86fa8: r2 = 4
    //     0xf86fa8: movz            x2, #0x4
    // 0xf86fac: r0 = AllocateArray()
    //     0xf86fac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86fb0: r16 = "GlobalSearchCategoryType."
    //     0xf86fb0: add             x16, PP, #0x81, lsl #12  ; [pp+0x81270] "GlobalSearchCategoryType."
    //     0xf86fb4: ldr             x16, [x16, #0x270]
    // 0xf86fb8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86fb8: stur            x16, [x0, #0x17]
    // 0xf86fbc: ldur            x1, [fp, #-8]
    // 0xf86fc0: LoadField: r2 = r1->field_f
    //     0xf86fc0: ldur            x2, [x1, #0xf]
    // 0xf86fc4: StoreField: r0->field_1f = r2
    //     0xf86fc4: stur            x2, [x0, #0x1f]
    // 0xf86fc8: str             x0, [SP]
    // 0xf86fcc: r0 = _interpolate()
    //     0xf86fcc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86fd0: LeaveFrame
    //     0xf86fd0: mov             SP, fp
    //     0xf86fd4: ldp             fp, lr, [SP], #0x10
    // 0xf86fd8: ret
    //     0xf86fd8: ret             
    // 0xf86fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86fe0: b               #0xf86fa4
  }
}
