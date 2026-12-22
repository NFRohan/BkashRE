// lib: , url: package:bkash_next/domain/one_tap_transaction/entities/one_tap_transaction_feature_list.dart

// class id: 1049731, size: 0x8
class :: {
}

// class id: 20427, size: 0x18, field offset: 0x18
enum OneTapTransactionFeatureType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf876a4, size: 0x60
    // 0xf876a4: EnterFrame
    //     0xf876a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf876a8: mov             fp, SP
    // 0xf876ac: AllocStack(0x10)
    //     0xf876ac: sub             SP, SP, #0x10
    // 0xf876b0: SetupParameters(OneTapTransactionFeatureType this /* r1 => r0, fp-0x8 */)
    //     0xf876b0: mov             x0, x1
    //     0xf876b4: stur            x1, [fp, #-8]
    // 0xf876b8: CheckStackOverflow
    //     0xf876b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf876bc: cmp             SP, x16
    //     0xf876c0: b.ls            #0xf876fc
    // 0xf876c4: r1 = Null
    //     0xf876c4: mov             x1, NULL
    // 0xf876c8: r2 = 4
    //     0xf876c8: movz            x2, #0x4
    // 0xf876cc: r0 = AllocateArray()
    //     0xf876cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf876d0: r16 = "OneTapTransactionFeatureType."
    //     0xf876d0: add             x16, PP, #0x48, lsl #12  ; [pp+0x481a8] "OneTapTransactionFeatureType."
    //     0xf876d4: ldr             x16, [x16, #0x1a8]
    // 0xf876d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf876d8: stur            x16, [x0, #0x17]
    // 0xf876dc: ldur            x1, [fp, #-8]
    // 0xf876e0: LoadField: r2 = r1->field_f
    //     0xf876e0: ldur            x2, [x1, #0xf]
    // 0xf876e4: StoreField: r0->field_1f = r2
    //     0xf876e4: stur            x2, [x0, #0x1f]
    // 0xf876e8: str             x0, [SP]
    // 0xf876ec: r0 = _interpolate()
    //     0xf876ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf876f0: LeaveFrame
    //     0xf876f0: mov             SP, fp
    //     0xf876f4: ldp             fp, lr, [SP], #0x10
    // 0xf876f8: ret
    //     0xf876f8: ret             
    // 0xf876fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf876fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87700: b               #0xf876c4
  }
}
