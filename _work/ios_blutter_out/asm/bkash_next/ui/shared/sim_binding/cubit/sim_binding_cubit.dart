// lib: , url: package:bkash_next/ui/shared/sim_binding/cubit/sim_binding_cubit.dart

// class id: 1051322, size: 0x8
class :: {
}

// class id: 20331, size: 0x18, field offset: 0x18
enum SimAvailableStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89168, size: 0x60
    // 0xf89168: EnterFrame
    //     0xf89168: stp             fp, lr, [SP, #-0x10]!
    //     0xf8916c: mov             fp, SP
    // 0xf89170: AllocStack(0x10)
    //     0xf89170: sub             SP, SP, #0x10
    // 0xf89174: SetupParameters(SimAvailableStatus this /* r1 => r0, fp-0x8 */)
    //     0xf89174: mov             x0, x1
    //     0xf89178: stur            x1, [fp, #-8]
    // 0xf8917c: CheckStackOverflow
    //     0xf8917c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89180: cmp             SP, x16
    //     0xf89184: b.ls            #0xf891c0
    // 0xf89188: r1 = Null
    //     0xf89188: mov             x1, NULL
    // 0xf8918c: r2 = 4
    //     0xf8918c: movz            x2, #0x4
    // 0xf89190: r0 = AllocateArray()
    //     0xf89190: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89194: r16 = "SimAvailableStatus."
    //     0xf89194: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ed60] "SimAvailableStatus."
    //     0xf89198: ldr             x16, [x16, #0xd60]
    // 0xf8919c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8919c: stur            x16, [x0, #0x17]
    // 0xf891a0: ldur            x1, [fp, #-8]
    // 0xf891a4: LoadField: r2 = r1->field_f
    //     0xf891a4: ldur            x2, [x1, #0xf]
    // 0xf891a8: StoreField: r0->field_1f = r2
    //     0xf891a8: stur            x2, [x0, #0x1f]
    // 0xf891ac: str             x0, [SP]
    // 0xf891b0: r0 = _interpolate()
    //     0xf891b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf891b4: LeaveFrame
    //     0xf891b4: mov             SP, fp
    //     0xf891b8: ldp             fp, lr, [SP], #0x10
    // 0xf891bc: ret
    //     0xf891bc: ret             
    // 0xf891c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf891c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf891c4: b               #0xf89188
  }
}
