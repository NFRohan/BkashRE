// lib: , url: package:bundle_domain/src/utils/constants.dart

// class id: 1051537, size: 0x8
class :: {
}

// class id: 20297, size: 0x18, field offset: 0x18
enum PurchasedBundleUnit extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf899a8, size: 0x60
    // 0xf899a8: EnterFrame
    //     0xf899a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf899ac: mov             fp, SP
    // 0xf899b0: AllocStack(0x10)
    //     0xf899b0: sub             SP, SP, #0x10
    // 0xf899b4: SetupParameters(PurchasedBundleUnit this /* r1 => r0, fp-0x8 */)
    //     0xf899b4: mov             x0, x1
    //     0xf899b8: stur            x1, [fp, #-8]
    // 0xf899bc: CheckStackOverflow
    //     0xf899bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf899c0: cmp             SP, x16
    //     0xf899c4: b.ls            #0xf89a00
    // 0xf899c8: r1 = Null
    //     0xf899c8: mov             x1, NULL
    // 0xf899cc: r2 = 4
    //     0xf899cc: movz            x2, #0x4
    // 0xf899d0: r0 = AllocateArray()
    //     0xf899d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf899d4: r16 = "PurchasedBundleUnit."
    //     0xf899d4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd03d8] "PurchasedBundleUnit."
    //     0xf899d8: ldr             x16, [x16, #0x3d8]
    // 0xf899dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf899dc: stur            x16, [x0, #0x17]
    // 0xf899e0: ldur            x1, [fp, #-8]
    // 0xf899e4: LoadField: r2 = r1->field_f
    //     0xf899e4: ldur            x2, [x1, #0xf]
    // 0xf899e8: StoreField: r0->field_1f = r2
    //     0xf899e8: stur            x2, [x0, #0x1f]
    // 0xf899ec: str             x0, [SP]
    // 0xf899f0: r0 = _interpolate()
    //     0xf899f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf899f4: LeaveFrame
    //     0xf899f4: mov             SP, fp
    //     0xf899f8: ldp             fp, lr, [SP], #0x10
    // 0xf899fc: ret
    //     0xf899fc: ret             
    // 0xf89a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89a04: b               #0xf899c8
  }
}
