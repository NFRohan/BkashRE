// lib: , url: package:loan/src/domain/entities/enum/contract_type.dart

// class id: 1054544, size: 0x8
class :: {
}

// class id: 19921, size: 0x18, field offset: 0x18
enum ContractType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91320, size: 0x60
    // 0xf91320: EnterFrame
    //     0xf91320: stp             fp, lr, [SP, #-0x10]!
    //     0xf91324: mov             fp, SP
    // 0xf91328: AllocStack(0x10)
    //     0xf91328: sub             SP, SP, #0x10
    // 0xf9132c: SetupParameters(ContractType this /* r1 => r0, fp-0x8 */)
    //     0xf9132c: mov             x0, x1
    //     0xf91330: stur            x1, [fp, #-8]
    // 0xf91334: CheckStackOverflow
    //     0xf91334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91338: cmp             SP, x16
    //     0xf9133c: b.ls            #0xf91378
    // 0xf91340: r1 = Null
    //     0xf91340: mov             x1, NULL
    // 0xf91344: r2 = 4
    //     0xf91344: movz            x2, #0x4
    // 0xf91348: r0 = AllocateArray()
    //     0xf91348: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9134c: r16 = "ContractType."
    //     0xf9134c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a438] "ContractType."
    //     0xf91350: ldr             x16, [x16, #0x438]
    // 0xf91354: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91354: stur            x16, [x0, #0x17]
    // 0xf91358: ldur            x1, [fp, #-8]
    // 0xf9135c: LoadField: r2 = r1->field_f
    //     0xf9135c: ldur            x2, [x1, #0xf]
    // 0xf91360: StoreField: r0->field_1f = r2
    //     0xf91360: stur            x2, [x0, #0x1f]
    // 0xf91364: str             x0, [SP]
    // 0xf91368: r0 = _interpolate()
    //     0xf91368: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9136c: LeaveFrame
    //     0xf9136c: mov             SP, fp
    //     0xf91370: ldp             fp, lr, [SP], #0x10
    // 0xf91374: ret
    //     0xf91374: ret             
    // 0xf91378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9137c: b               #0xf91340
  }
}
