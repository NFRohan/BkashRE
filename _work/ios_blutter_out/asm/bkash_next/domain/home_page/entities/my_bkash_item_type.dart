// lib: , url: package:bkash_next/domain/home_page/entities/my_bkash_item_type.dart

// class id: 1049579, size: 0x8
class :: {
}

// class id: 20441, size: 0x18, field offset: 0x18
enum MyBkashItemType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf871c4, size: 0x60
    // 0xf871c4: EnterFrame
    //     0xf871c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf871c8: mov             fp, SP
    // 0xf871cc: AllocStack(0x10)
    //     0xf871cc: sub             SP, SP, #0x10
    // 0xf871d0: SetupParameters(MyBkashItemType this /* r1 => r0, fp-0x8 */)
    //     0xf871d0: mov             x0, x1
    //     0xf871d4: stur            x1, [fp, #-8]
    // 0xf871d8: CheckStackOverflow
    //     0xf871d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf871dc: cmp             SP, x16
    //     0xf871e0: b.ls            #0xf8721c
    // 0xf871e4: r1 = Null
    //     0xf871e4: mov             x1, NULL
    // 0xf871e8: r2 = 4
    //     0xf871e8: movz            x2, #0x4
    // 0xf871ec: r0 = AllocateArray()
    //     0xf871ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf871f0: r16 = "MyBkashItemType."
    //     0xf871f0: add             x16, PP, #0x30, lsl #12  ; [pp+0x301e8] "MyBkashItemType."
    //     0xf871f4: ldr             x16, [x16, #0x1e8]
    // 0xf871f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf871f8: stur            x16, [x0, #0x17]
    // 0xf871fc: ldur            x1, [fp, #-8]
    // 0xf87200: LoadField: r2 = r1->field_f
    //     0xf87200: ldur            x2, [x1, #0xf]
    // 0xf87204: StoreField: r0->field_1f = r2
    //     0xf87204: stur            x2, [x0, #0x1f]
    // 0xf87208: str             x0, [SP]
    // 0xf8720c: r0 = _interpolate()
    //     0xf8720c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87210: LeaveFrame
    //     0xf87210: mov             SP, fp
    //     0xf87214: ldp             fp, lr, [SP], #0x10
    // 0xf87218: ret
    //     0xf87218: ret             
    // 0xf8721c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8721c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87220: b               #0xf871e4
  }
}
