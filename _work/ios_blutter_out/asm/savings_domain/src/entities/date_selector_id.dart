// lib: , url: package:savings_domain/src/entities/date_selector_id.dart

// class id: 1056151, size: 0x8
class :: {
}

// class id: 19822, size: 0x18, field offset: 0x18
enum DateSelectorID extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf932a0, size: 0x60
    // 0xf932a0: EnterFrame
    //     0xf932a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf932a4: mov             fp, SP
    // 0xf932a8: AllocStack(0x10)
    //     0xf932a8: sub             SP, SP, #0x10
    // 0xf932ac: SetupParameters(DateSelectorID this /* r1 => r0, fp-0x8 */)
    //     0xf932ac: mov             x0, x1
    //     0xf932b0: stur            x1, [fp, #-8]
    // 0xf932b4: CheckStackOverflow
    //     0xf932b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf932b8: cmp             SP, x16
    //     0xf932bc: b.ls            #0xf932f8
    // 0xf932c0: r1 = Null
    //     0xf932c0: mov             x1, NULL
    // 0xf932c4: r2 = 4
    //     0xf932c4: movz            x2, #0x4
    // 0xf932c8: r0 = AllocateArray()
    //     0xf932c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf932cc: r16 = "DateSelectorID."
    //     0xf932cc: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a08] "DateSelectorID."
    //     0xf932d0: ldr             x16, [x16, #0xa08]
    // 0xf932d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf932d4: stur            x16, [x0, #0x17]
    // 0xf932d8: ldur            x1, [fp, #-8]
    // 0xf932dc: LoadField: r2 = r1->field_f
    //     0xf932dc: ldur            x2, [x1, #0xf]
    // 0xf932e0: StoreField: r0->field_1f = r2
    //     0xf932e0: stur            x2, [x0, #0x1f]
    // 0xf932e4: str             x0, [SP]
    // 0xf932e8: r0 = _interpolate()
    //     0xf932e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf932ec: LeaveFrame
    //     0xf932ec: mov             SP, fp
    //     0xf932f0: ldp             fp, lr, [SP], #0x10
    // 0xf932f4: ret
    //     0xf932f4: ret             
    // 0xf932f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf932f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf932fc: b               #0xf932c0
  }
}
