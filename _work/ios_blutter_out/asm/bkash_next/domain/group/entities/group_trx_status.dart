// lib: , url: package:bkash_next/domain/group/entities/group_trx_status.dart

// class id: 1049550, size: 0x8
class :: {
}

// class id: 20445, size: 0x18, field offset: 0x18
enum GroupTrxStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87044, size: 0x60
    // 0xf87044: EnterFrame
    //     0xf87044: stp             fp, lr, [SP, #-0x10]!
    //     0xf87048: mov             fp, SP
    // 0xf8704c: AllocStack(0x10)
    //     0xf8704c: sub             SP, SP, #0x10
    // 0xf87050: SetupParameters(GroupTrxStatus this /* r1 => r0, fp-0x8 */)
    //     0xf87050: mov             x0, x1
    //     0xf87054: stur            x1, [fp, #-8]
    // 0xf87058: CheckStackOverflow
    //     0xf87058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8705c: cmp             SP, x16
    //     0xf87060: b.ls            #0xf8709c
    // 0xf87064: r1 = Null
    //     0xf87064: mov             x1, NULL
    // 0xf87068: r2 = 4
    //     0xf87068: movz            x2, #0x4
    // 0xf8706c: r0 = AllocateArray()
    //     0xf8706c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87070: r16 = "GroupTrxStatus."
    //     0xf87070: add             x16, PP, #0x48, lsl #12  ; [pp+0x48178] "GroupTrxStatus."
    //     0xf87074: ldr             x16, [x16, #0x178]
    // 0xf87078: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87078: stur            x16, [x0, #0x17]
    // 0xf8707c: ldur            x1, [fp, #-8]
    // 0xf87080: LoadField: r2 = r1->field_f
    //     0xf87080: ldur            x2, [x1, #0xf]
    // 0xf87084: StoreField: r0->field_1f = r2
    //     0xf87084: stur            x2, [x0, #0x1f]
    // 0xf87088: str             x0, [SP]
    // 0xf8708c: r0 = _interpolate()
    //     0xf8708c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87090: LeaveFrame
    //     0xf87090: mov             SP, fp
    //     0xf87094: ldp             fp, lr, [SP], #0x10
    // 0xf87098: ret
    //     0xf87098: ret             
    // 0xf8709c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8709c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf870a0: b               #0xf87064
  }
}
