// lib: , url: package:bkash_next/domain/statement/entities/statement_feature_category.dart

// class id: 1049904, size: 0x8
class :: {
}

// class id: 20420, size: 0x18, field offset: 0x18
enum StatementFeatureCategory extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87944, size: 0x60
    // 0xf87944: EnterFrame
    //     0xf87944: stp             fp, lr, [SP, #-0x10]!
    //     0xf87948: mov             fp, SP
    // 0xf8794c: AllocStack(0x10)
    //     0xf8794c: sub             SP, SP, #0x10
    // 0xf87950: SetupParameters(StatementFeatureCategory this /* r1 => r0, fp-0x8 */)
    //     0xf87950: mov             x0, x1
    //     0xf87954: stur            x1, [fp, #-8]
    // 0xf87958: CheckStackOverflow
    //     0xf87958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8795c: cmp             SP, x16
    //     0xf87960: b.ls            #0xf8799c
    // 0xf87964: r1 = Null
    //     0xf87964: mov             x1, NULL
    // 0xf87968: r2 = 4
    //     0xf87968: movz            x2, #0x4
    // 0xf8796c: r0 = AllocateArray()
    //     0xf8796c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87970: r16 = "StatementFeatureCategory."
    //     0xf87970: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f1b8] "StatementFeatureCategory."
    //     0xf87974: ldr             x16, [x16, #0x1b8]
    // 0xf87978: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87978: stur            x16, [x0, #0x17]
    // 0xf8797c: ldur            x1, [fp, #-8]
    // 0xf87980: LoadField: r2 = r1->field_f
    //     0xf87980: ldur            x2, [x1, #0xf]
    // 0xf87984: StoreField: r0->field_1f = r2
    //     0xf87984: stur            x2, [x0, #0x1f]
    // 0xf87988: str             x0, [SP]
    // 0xf8798c: r0 = _interpolate()
    //     0xf8798c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87990: LeaveFrame
    //     0xf87990: mov             SP, fp
    //     0xf87994: ldp             fp, lr, [SP], #0x10
    // 0xf87998: ret
    //     0xf87998: ret             
    // 0xf8799c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8799c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf879a0: b               #0xf87964
  }
}
