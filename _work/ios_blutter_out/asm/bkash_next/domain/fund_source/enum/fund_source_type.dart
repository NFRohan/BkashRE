// lib: , url: package:bkash_next/domain/fund_source/enum/fund_source_type.dart

// class id: 1049521, size: 0x8
class :: {
}

// class id: 20448, size: 0x18, field offset: 0x18
enum FundSourceType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86f24, size: 0x60
    // 0xf86f24: EnterFrame
    //     0xf86f24: stp             fp, lr, [SP, #-0x10]!
    //     0xf86f28: mov             fp, SP
    // 0xf86f2c: AllocStack(0x10)
    //     0xf86f2c: sub             SP, SP, #0x10
    // 0xf86f30: SetupParameters(FundSourceType this /* r1 => r0, fp-0x8 */)
    //     0xf86f30: mov             x0, x1
    //     0xf86f34: stur            x1, [fp, #-8]
    // 0xf86f38: CheckStackOverflow
    //     0xf86f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86f3c: cmp             SP, x16
    //     0xf86f40: b.ls            #0xf86f7c
    // 0xf86f44: r1 = Null
    //     0xf86f44: mov             x1, NULL
    // 0xf86f48: r2 = 4
    //     0xf86f48: movz            x2, #0x4
    // 0xf86f4c: r0 = AllocateArray()
    //     0xf86f4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86f50: r16 = "FundSourceType."
    //     0xf86f50: add             x16, PP, #0x48, lsl #12  ; [pp+0x481e8] "FundSourceType."
    //     0xf86f54: ldr             x16, [x16, #0x1e8]
    // 0xf86f58: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86f58: stur            x16, [x0, #0x17]
    // 0xf86f5c: ldur            x1, [fp, #-8]
    // 0xf86f60: LoadField: r2 = r1->field_f
    //     0xf86f60: ldur            x2, [x1, #0xf]
    // 0xf86f64: StoreField: r0->field_1f = r2
    //     0xf86f64: stur            x2, [x0, #0x1f]
    // 0xf86f68: str             x0, [SP]
    // 0xf86f6c: r0 = _interpolate()
    //     0xf86f6c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86f70: LeaveFrame
    //     0xf86f70: mov             SP, fp
    //     0xf86f74: ldp             fp, lr, [SP], #0x10
    // 0xf86f78: ret
    //     0xf86f78: ret             
    // 0xf86f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86f80: b               #0xf86f44
  }
}
